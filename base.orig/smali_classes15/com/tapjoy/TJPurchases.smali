.class public final Lcom/tapjoy/TJPurchases;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\nJ!\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tapjoy/TJPurchases;",
        "",
        "",
        "getPurchaseTotalCount",
        "()Ljava/lang/Integer;",
        "",
        "getPurchaseCurrency",
        "()Ljava/lang/String;",
        "",
        "getPurchaseTotalPrice",
        "()Ljava/lang/Double;",
        "",
        "getPurchaseLastTime",
        "()Ljava/lang/Long;",
        "getPurchaseLastPrice",
        "currencyCode",
        "productPrice",
        "",
        "trackPurchase",
        "(Ljava/lang/String;Ljava/lang/Double;)V",
        "TapjoySDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tapjoy/TJPurchases;

.field public static a:Ljava/lang/String;

.field public static b:I

.field public static c:D

.field public static d:D

.field public static e:J

.field public static final f:Lcom/tapjoy/TJKeyValueStorage;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/tapjoy/TJPurchases;

    invoke-direct {v0}, Lcom/tapjoy/TJPurchases;-><init>()V

    sput-object v0, Lcom/tapjoy/TJPurchases;->INSTANCE:Lcom/tapjoy/TJPurchases;

    .line 1
    invoke-static {}, Lcom/tapjoy/TapjoyConnectCore;->getInstance()Lcom/tapjoy/TapjoyConnectCore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tapjoy/TapjoyConnectCore;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2
    new-instance v1, Lcom/tapjoy/TJKeyValueStorage;

    const-string v2, "tjcPrefrences"

    invoke-direct {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/tapjoy/TJPurchases;->f:Lcom/tapjoy/TJKeyValueStorage;

    .line 4
    new-instance v2, Lcom/tapjoy/TJPreferencesMigration;

    .line 6
    const-string v3, "fiverocks"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "getSharedPreferences(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v3, "ptc"

    const-string v5, "pref_purchase_currency"

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 9
    const-string v6, "pc"

    const-string v7, "pref_purchase_total_count"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 10
    const-string v8, "ptp"

    const-string v9, "pref_purchase_total_price"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    .line 11
    const-string v11, "plp"

    const-string v12, "pref_purchase_last_price"

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 12
    const-string v14, "lpt"

    const-string v15, "pref_purchase_last_time"

    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    move-object/from16 v16, v15

    const/4 v15, 0x5

    new-array v15, v15, [Lkotlin/Pair;

    aput-object v3, v15, v4

    const/4 v3, 0x1

    aput-object v6, v15, v3

    const/4 v6, 0x2

    aput-object v10, v15, v6

    const/4 v10, 0x3

    aput-object v13, v15, v10

    const/4 v10, 0x4

    aput-object v14, v15, v10

    .line 13
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    .line 20
    new-array v6, v6, [Ljava/lang/String;

    aput-object v8, v6, v4

    aput-object v11, v6, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 21
    invoke-direct {v2, v1, v0, v10, v3}, Lcom/tapjoy/TJPreferencesMigration;-><init>(Lcom/tapjoy/TJKeyValueStorage;Landroid/content/SharedPreferences;Ljava/util/Map;Ljava/util/List;)V

    .line 33
    invoke-virtual {v2}, Lcom/tapjoy/TJPreferencesMigration;->migrateAllKeysIfExists()V

    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v5, v0}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v7, v4}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/tapjoy/TJPurchases;->b:I

    const-wide/16 v2, 0x0

    .line 36
    invoke-virtual {v1, v9, v2, v3}, Lcom/tapjoy/TJKeyValueStorage;->getDouble(Ljava/lang/String;D)D

    move-result-wide v10

    sput-wide v10, Lcom/tapjoy/TJPurchases;->c:D

    .line 37
    invoke-virtual {v1, v12, v2, v3}, Lcom/tapjoy/TJKeyValueStorage;->getDouble(Ljava/lang/String;D)D

    move-result-wide v10

    sput-wide v10, Lcom/tapjoy/TJPurchases;->d:D

    const-wide/16 v10, 0x0

    move-object/from16 v0, v16

    .line 38
    invoke-virtual {v1, v0, v10, v11}, Lcom/tapjoy/TJKeyValueStorage;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    sput-wide v13, Lcom/tapjoy/TJPurchases;->e:J

    .line 39
    sget-object v4, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    sget-object v4, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    invoke-virtual {v1, v5, v4}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    :cond_1
    :goto_0
    sget v4, Lcom/tapjoy/TJPurchases;->b:I

    if-gtz v4, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    :goto_1
    sget-wide v4, Lcom/tapjoy/TJPurchases;->c:D

    cmpg-double v6, v4, v2

    if-gtz v6, :cond_3

    goto :goto_2

    .line 44
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    :goto_2
    sget-wide v4, Lcom/tapjoy/TJPurchases;->d:D

    cmpg-double v2, v4, v2

    if-gtz v2, :cond_4

    goto :goto_3

    .line 46
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v12, v2}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    :goto_3
    sget-wide v2, Lcom/tapjoy/TJPurchases;->e:J

    cmp-long v4, v2, v10

    if-gtz v4, :cond_5

    goto :goto_4

    .line 48
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPurchaseCurrency()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getPurchaseLastPrice()Ljava/lang/Double;
    .locals 4

    .line 1
    sget-wide v0, Lcom/tapjoy/TJPurchases;->d:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPurchaseLastTime()Ljava/lang/Long;
    .locals 4

    .line 1
    sget-wide v0, Lcom/tapjoy/TJPurchases;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPurchaseTotalCount()Ljava/lang/Integer;
    .locals 1

    .line 1
    sget v0, Lcom/tapjoy/TJPurchases;->b:I

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPurchaseTotalPrice()Ljava/lang/Double;
    .locals 4

    .line 1
    sget-wide v0, Lcom/tapjoy/TJPurchases;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final trackPurchase(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 17

    move-object/from16 v0, p2

    if-eqz p1, :cond_0

    .line 1
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    .line 2
    :goto_0
    const-string v0, "Invalid currency code"

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez v0, :cond_4

    .line 6
    const-string v0, "Currency price is null"

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->e(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toUpperCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    .line 11
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    .line 12
    sget-object v5, Lcom/tapjoy/TJPurchases;->f:Lcom/tapjoy/TJKeyValueStorage;

    const-string v6, "pref_purchase_last_price"

    const-string v7, "pref_purchase_last_time"

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-string v12, "pref_purchase_currency"

    const/4 v13, 0x1

    if-eqz v5, :cond_9

    const/4 v14, 0x0

    .line 13
    invoke-virtual {v5, v12, v14}, Lcom/tapjoy/TJKeyValueStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v14

    :goto_1
    invoke-static {v2, v1, v13}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v14, "pref_purchase_total_price"

    const-string v15, "pref_purchase_total_count"

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v5, v15, v1}, Lcom/tapjoy/TJKeyValueStorage;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v13, v1

    .line 15
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v5, v14, v10, v11}, Lcom/tapjoy/TJKeyValueStorage;->getDouble(Ljava/lang/String;D)D

    move-result-wide v15

    add-double/2addr v3, v15

    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v14, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 19
    :cond_8
    invoke-virtual {v5, v12, v2}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v5, v14, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v5, v7}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v5, v6}, Lcom/tapjoy/TJKeyValueStorage;->remove(Ljava/lang/String;)V

    .line 27
    sput-wide v8, Lcom/tapjoy/TJPurchases;->e:J

    .line 28
    sput-wide v10, Lcom/tapjoy/TJPurchases;->d:D

    .line 31
    :cond_9
    :goto_2
    sput v13, Lcom/tapjoy/TJPurchases;->b:I

    .line 32
    sput-wide v3, Lcom/tapjoy/TJPurchases;->c:D

    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    .line 34
    sput-wide v3, Lcom/tapjoy/TJPurchases;->e:J

    .line 35
    sput-wide v0, Lcom/tapjoy/TJPurchases;->d:D

    cmp-long v0, v3, v8

    if-gtz v0, :cond_a

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_b

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    :cond_b
    :goto_3
    sget-wide v0, Lcom/tapjoy/TJPurchases;->d:D

    cmpg-double v3, v0, v10

    if-gtz v3, :cond_c

    goto :goto_4

    :cond_c
    if-eqz v5, :cond_d

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    :cond_d
    :goto_4
    sput-object v2, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_f

    .line 41
    sget-object v0, Lcom/tapjoy/TJPurchases;->a:Ljava/lang/String;

    invoke-virtual {v5, v12, v0}, Lcom/tapjoy/TJKeyValueStorage;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    :cond_f
    :goto_5
    const-string v0, "TrackPurchase called"

    invoke-static {v0}, Lcom/tapjoy/TapjoyLog;->i(Ljava/lang/String;)V

    return-void
.end method

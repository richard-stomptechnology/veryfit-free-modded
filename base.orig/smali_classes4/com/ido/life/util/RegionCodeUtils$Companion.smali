.class public final Lcom/ido/life/util/RegionCodeUtils$Companion;
.super Ljava/lang/Object;
.source "RegionCodeUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/RegionCodeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegionCodeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegionCodeUtils.kt\ncom/ido/life/util/RegionCodeUtils$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,168:1\n742#2,9:169\n742#2,9:180\n37#3,2:178\n37#3,2:189\n*S KotlinDebug\n*F\n+ 1 RegionCodeUtils.kt\ncom/ido/life/util/RegionCodeUtils$Companion\n*L\n61#1:169,9\n62#1:180,9\n61#1:178,2\n62#1:189,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0012\u0010\u001d\u001a\u00020\u00162\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R&\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u000e\u0010\u0003\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/util/RegionCodeUtils$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "WHAT_AMAZON_CODE",
        "",
        "KEY_AMAZON_CODE",
        "KEY_AMAZON_NAME",
        "onRegionCodeListener",
        "Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;",
        "getOnRegionCodeListener$annotations",
        "getOnRegionCodeListener",
        "()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;",
        "setOnRegionCodeListener",
        "(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getAmazonCode",
        "",
        "saveLog",
        "text",
        "getAmazonCodeBydCountryCode",
        "countryCode",
        "isGpsSearch",
        "",
        "applyRequestCountryFromServiceRegion",
        "region",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$h-VdHGqeK0aUQasAuvzYclNLSiY()V
    .locals 0

    invoke-static {}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getAmazonCode$lambda$0()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/RegionCodeUtils$Companion;-><init>()V

    return-void
.end method

.method private static final getAmazonCode$lambda$0()V
    .locals 14

    .line 53
    const-string v0, "getCountryCode(...)"

    const-string v1, ","

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    const-string v3, ""

    .line 55
    new-instance v4, Ljava/util/Locale;

    const-string/jumbo v5, "zh"

    invoke-direct {v4, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance v6, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5, v4}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    const/4 v4, 0x1

    .line 58
    :try_start_0
    const-string v5, "POINT_KEY"

    invoke-static {v5, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    .line 59
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 61
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v7, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    .line 169
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    .line 170
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    .line 171
    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 172
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 61
    check-cast v9, Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    add-int/2addr v8, v4

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    goto :goto_1

    .line 177
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :goto_1
    check-cast v7, Ljava/util/Collection;

    .line 179
    new-array v8, v12, [Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    .line 61
    aget-object v7, v7, v4

    invoke-static {v7}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v7

    .line 62
    check-cast v5, Ljava/lang/CharSequence;

    new-instance v8, Lkotlin/text/Regex;

    invoke-direct {v8, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5, v12}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    .line 182
    :goto_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 183
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 62
    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    .line 184
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    .line 188
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_3
    check-cast v1, Ljava/util/Collection;

    .line 190
    new-array v5, v12, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 62
    aget-object v1, v1, v12

    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-double v7, v7

    float-to-double v9, v1

    const/4 v11, 0x1

    .line 63
    invoke-virtual/range {v6 .. v11}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_4

    .line 66
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Address;

    .line 68
    sget-object v5, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u6839\u636eGPS\u83b7\u53d6\u4e9a\u9a6c\u900a\u8282\u70b9=="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :try_start_1
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_4
    move-object v1, v3

    move-object v5, v1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v5, v3

    .line 74
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v1, v3

    .line 77
    :goto_5
    sget-object v0, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-direct {v0, v5, v4}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getAmazonCodeBydCountryCode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 78
    sget-object v5, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u6839\u636eGPS\u83b7\u53d6\u4e9a\u9a6c\u900a\u8282\u70b9amazonCode=="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    .line 79
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 81
    const-string v1, "request_country_code"

    invoke-static {v1, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 83
    sget-object v2, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    invoke-direct {v2, v1, v4}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getAmazonCodeBydCountryCode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 84
    sget-object v2, Lcom/ido/life/util/RegionCodeUtils;->Companion:Lcom/ido/life/util/RegionCodeUtils$Companion;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getUserLocaleString--countryName=="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v5, "spName=="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    move-object v13, v1

    move-object v1, v0

    move-object v0, v13

    .line 86
    :cond_5
    new-instance v2, Landroid/os/Message;

    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 87
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 88
    const-string v5, "key_amazon_code"

    invoke-virtual {v3, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    const-string v0, "key_amazon_name"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iput v4, v2, Landroid/os/Message;->what:I

    .line 91
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 92
    invoke-static {}, Lcom/ido/life/util/RegionCodeUtils;->access$getMHandler$cp()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private final getAmazonCodeBydCountryCode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 104
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 107
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "NL"

    const-string v3, "MX"

    const-string v4, "IT"

    const-string v5, "FR"

    const-string v6, "CA"

    const-string v7, "BR"

    const-string v8, "US"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "\u6fb3\u5927\u5229\u4e9a\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "\u897f\u73ed\u7259\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "\u65b0\u52a0\u5761\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "\u610f\u5927\u5229\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "\u58a8\u897f\u54e5\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "\u52a0\u62ff\u5927\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "\u8377\u5170\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "\u82f1\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "\u7f8e\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "\u6cd5\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "\u65e5\u672c\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "\u5fb7\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "\u5df4\u897f\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "\u4e2d\u56fd\u7ad9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "0011"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "001"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "SG"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "JP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "GB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :sswitch_17
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "ES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "DE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "CN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_1b
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object v1, v6

    goto/16 :goto_1

    :sswitch_1c
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "AU"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "86"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 108
    :cond_2
    const-string v1, "CH"

    goto/16 :goto_1

    .line 107
    :sswitch_1f
    const-string v0, "81"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 124
    :cond_3
    const-string v1, "JA"

    goto/16 :goto_1

    .line 107
    :sswitch_20
    const-string v0, "65"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 110
    :cond_4
    const-string v1, "SN"

    goto/16 :goto_1

    .line 107
    :sswitch_21
    const-string v0, "61"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 112
    :cond_5
    const-string v1, "AS"

    goto/16 :goto_1

    .line 107
    :sswitch_22
    const-string v0, "55"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object v1, v7

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "52"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v3

    goto :goto_1

    :sswitch_24
    const-string v0, "49"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 127
    :cond_8
    const-string v1, "GM"

    goto :goto_1

    .line 107
    :sswitch_25
    const-string v0, "44"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 109
    :cond_9
    const-string v1, "UK"

    goto :goto_1

    .line 107
    :sswitch_26
    const-string v0, "39"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move-object v1, v4

    goto :goto_1

    :sswitch_27
    const-string v0, "34"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 118
    :cond_b
    const-string v1, "SP"

    goto :goto_1

    .line 107
    :sswitch_28
    const-string v0, "33"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move-object v1, v5

    goto :goto_1

    :sswitch_29
    const-string v0, "32"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    move-object v1, v2

    goto :goto_1

    :goto_0
    if-nez p2, :cond_f

    :cond_e
    move-object v1, v8

    :cond_f
    :goto_1
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x65f -> :sswitch_29
        0x660 -> :sswitch_28
        0x661 -> :sswitch_27
        0x666 -> :sswitch_26
        0x680 -> :sswitch_25
        0x685 -> :sswitch_24
        0x69d -> :sswitch_23
        0x6a0 -> :sswitch_22
        0x6bb -> :sswitch_21
        0x6bf -> :sswitch_20
        0x6f9 -> :sswitch_1f
        0x6fe -> :sswitch_1e
        0x834 -> :sswitch_1d
        0x850 -> :sswitch_1c
        0x85e -> :sswitch_1b
        0x86b -> :sswitch_1a
        0x881 -> :sswitch_19
        0x8ae -> :sswitch_18
        0x8cc -> :sswitch_17
        0x8db -> :sswitch_16
        0x92b -> :sswitch_15
        0x946 -> :sswitch_14
        0x9ab -> :sswitch_13
        0x9be -> :sswitch_12
        0xa54 -> :sswitch_11
        0xa9e -> :sswitch_10
        0xba31 -> :sswitch_f
        0x168c20 -> :sswitch_e
        0x1307a69 -> :sswitch_d
        0x171d22e -> :sswitch_c
        0x1725173 -> :sswitch_b
        0x18b79d2 -> :sswitch_a
        0x1a38f11 -> :sswitch_9
        0x1e9d78a -> :sswitch_8
        0x1f68e2d -> :sswitch_7
        0x1f7d920 -> :sswitch_6
        0x270e0f31 -> :sswitch_5
        0x2a5beeab -> :sswitch_4
        0x2d77e9c8 -> :sswitch_3
        0x2f7ab688 -> :sswitch_2
        0x4042126e -> :sswitch_1
        0x4fd08b14 -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic getOnRegionCodeListener$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 4

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/util/RegionCodeUtils$Companion;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final applyRequestCountryFromServiceRegion(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 146
    const-string v0, "request_country_code"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc6b

    if-eq v1, v2, :cond_4

    const/16 v2, 0xd25

    if-eq v1, v2, :cond_2

    const/16 v2, 0xe9e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "us"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 156
    :cond_1
    const-string p1, "001"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    const-string/jumbo p1, "\u901a\u8fc7\u533a\u57df\u7801\u5207\u6362\u4e3a\u7f8e\u56fd\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 146
    :cond_2
    const-string v1, "in"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 152
    :cond_3
    const-string p1, "91"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    const-string/jumbo p1, "\u901a\u8fc7\u533a\u57df\u7801\u5207\u6362\u4e3a\u5370\u5ea6\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 146
    :cond_4
    const-string v1, "cn"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 148
    :cond_5
    const-string p1, "86"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    const-string/jumbo p1, "\u901a\u8fc7\u533a\u57df\u7801\u5207\u6362\u4e3a\u4e2d\u56fd\u670d\u52a1\u5668"

    invoke-direct {p0, p1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 160
    :cond_6
    :goto_0
    const-string v1, "33"

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9ed8\u8ba4\u4e3a\u6b27\u6d32\u670d\u52a1\u5668\uff0c\u7528\u6cd5\u56fd 33 \u6307\u4ee3 region="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->saveLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final getAmazonCode(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "onRegionCodeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p1}, Lcom/ido/life/util/RegionCodeUtils$Companion;->setOnRegionCodeListener(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V

    .line 52
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/ido/life/util/RegionCodeUtils$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/util/RegionCodeUtils$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 93
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final getOnRegionCodeListener()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;
    .locals 1

    .line 33
    invoke-static {}, Lcom/ido/life/util/RegionCodeUtils;->access$getOnRegionCodeListener$cp()Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 28
    invoke-static {}, Lcom/ido/life/util/RegionCodeUtils;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOnRegionCodeListener(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V
    .locals 0

    .line 33
    invoke-static {p1}, Lcom/ido/life/util/RegionCodeUtils;->access$setOnRegionCodeListener$cp(Lcom/ido/life/util/RegionCodeUtils$OnRegionCodeListener;)V

    return-void
.end method

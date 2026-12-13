.class public final Lcom/ido/life/util/badger/BadgerNumberManager;
.super Ljava/lang/Object;
.source "BadgerNumberManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0013\u001a\u00020\tR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/util/badger/BadgerNumberManager;",
        "",
        "<init>",
        "()V",
        "homeBadger",
        "Lcom/ido/life/util/badger/HomeBadger;",
        "mNotification",
        "Landroid/app/Notification;",
        "mBadgerCounts",
        "",
        "getMBadgerCounts",
        "()I",
        "setMBadgerCounts",
        "(I)V",
        "updateBadgeNumber",
        "",
        "context",
        "Landroid/content/Context;",
        "notification",
        "badgerCount",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/util/badger/BadgerNumberManager;

.field private static homeBadger:Lcom/ido/life/util/badger/HomeBadger;

.field private static mBadgerCounts:I

.field private static mNotification:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/badger/BadgerNumberManager;

    invoke-direct {v0}, Lcom/ido/life/util/badger/BadgerNumberManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->INSTANCE:Lcom/ido/life/util/badger/BadgerNumberManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMBadgerCounts()I
    .locals 1

    .line 30
    sget v0, Lcom/ido/life/util/badger/BadgerNumberManager;->mBadgerCounts:I

    return v0
.end method

.method public final setMBadgerCounts(I)V
    .locals 0

    .line 30
    sput p1, Lcom/ido/life/util/badger/BadgerNumberManager;->mBadgerCounts:I

    return-void
.end method

.method public final updateBadgeNumber(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    :try_start_0
    sput-object p2, Lcom/ido/life/util/badger/BadgerNumberManager;->mNotification:Landroid/app/Notification;

    .line 44
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 46
    :cond_0
    const-string/jumbo v1, "zuk"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ido/life/util/badger/impl/ZukBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/ZukBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 47
    :cond_1
    const-string v1, "lenovo"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ido/life/util/badger/impl/LenovoBagder;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/LenovoBagder;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 48
    :cond_2
    const-string/jumbo v1, "xiaomi"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/ido/life/util/badger/impl/XiaomiBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/XiaomiBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 49
    :cond_3
    const-string/jumbo v1, "sum"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_10

    .line 50
    const-string v1, "samsung"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_2

    .line 53
    :cond_4
    const-string v1, "Huawei"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 54
    const-string v1, "TDTech"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 55
    const-string v1, "CMDC"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 56
    const-string v1, "PTAC"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 57
    const-string v1, "Tianyi"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_f

    .line 58
    const-string v1, "WIKO"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    .line 61
    :cond_5
    const-string/jumbo v1, "vivo"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ido/life/util/badger/impl/VivoBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/VivoBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 62
    :cond_6
    const-string v1, "OPPO"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_e

    .line 63
    const-string v1, "Realme"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_0

    .line 66
    :cond_7
    const-string v1, "google"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/ido/life/util/badger/impl/GoogleBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/GoogleBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 67
    :cond_8
    const-string v1, "HONOR"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/ido/life/util/badger/impl/HonorBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/HonorBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto/16 :goto_3

    .line 68
    :cond_9
    const-string v1, "nubia"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/ido/life/util/badger/impl/NubiaBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/NubiaBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 69
    :cond_a
    const-string v1, "OnePlus"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/ido/life/util/badger/impl/OnePlusBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/OnePlusBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 70
    :cond_b
    const-string v1, "asus"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/ido/life/util/badger/impl/AsusBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/AsusBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 71
    :cond_c
    const-string v1, "Meizu"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/ido/life/util/badger/impl/MeiZuBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/MeiZuBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 72
    :cond_d
    new-instance v0, Lcom/ido/life/util/badger/impl/DefaultBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/DefaultBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 64
    :cond_e
    :goto_0
    new-instance v0, Lcom/ido/life/util/badger/impl/OPPOBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/OPPOBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    .line 63
    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 59
    :cond_f
    :goto_1
    new-instance v0, Lcom/ido/life/util/badger/impl/HuaweiBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/HuaweiBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    .line 58
    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    goto :goto_3

    .line 51
    :cond_10
    :goto_2
    new-instance v0, Lcom/ido/life/util/badger/impl/SumsungBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/SumsungBadger;-><init>()V

    check-cast v0, Lcom/ido/life/util/badger/HomeBadger;

    .line 50
    sput-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    .line 74
    :goto_3
    sget-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    instance-of v1, v0, Lcom/ido/life/util/badger/impl/XiaomiBadger;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_12

    invoke-virtual {v0, p1}, Lcom/ido/life/util/badger/HomeBadger;->isNotificationShow(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    :cond_11
    sget v0, Lcom/ido/life/util/badger/BadgerNumberManager;->mBadgerCounts:I

    if-eq p3, v0, :cond_14

    .line 75
    :cond_12
    sget-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3, p2}, Lcom/ido/life/util/badger/HomeBadger;->executeBadge(Landroid/content/Context;ILandroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 76
    new-instance v0, Lcom/ido/life/util/badger/impl/DefaultBadger;

    invoke-direct {v0}, Lcom/ido/life/util/badger/impl/DefaultBadger;-><init>()V

    invoke-virtual {v0, p1, p3, p2}, Lcom/ido/life/util/badger/impl/DefaultBadger;->executeBadge(Landroid/content/Context;ILandroid/app/Notification;)Z

    .line 78
    :cond_13
    sget-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/util/badger/HomeBadger;->showNotification()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 79
    sget-object v0, Lcom/ido/life/util/badger/BadgerNumberManager;->homeBadger:Lcom/ido/life/util/badger/HomeBadger;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/util/badger/HomeBadger;->notify(Landroid/content/Context;Landroid/app/Notification;)V

    .line 82
    :cond_14
    sput p3, Lcom/ido/life/util/badger/BadgerNumberManager;->mBadgerCounts:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    return-void
.end method

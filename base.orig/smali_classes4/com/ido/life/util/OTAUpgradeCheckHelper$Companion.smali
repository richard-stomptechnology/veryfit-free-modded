.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0005H\u0007J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;",
        "",
        "<init>",
        "()V",
        "mInstance",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
        "getInstance",
        "updateOtaReminderDate",
        "",
        "type",
        "",
        "date",
        "",
        "getOtaReminderDate",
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
.method private constructor <init>()V
    .locals 0

    .line 1522
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic updateOtaReminderDate$default(Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1532
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->updateOtaReminderDate(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1526
    invoke-static {}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMInstance$cp()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    return-object v0
.end method

.method public final getOtaReminderDate(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1578
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastGpsReminderDate()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1574
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBootReminderDate()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1570
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastSysReminderDate()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1566
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastFlashReminderDate()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1562
    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastOtaReminderDate()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final updateOtaReminderDate(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 1551
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveLastGpsReminderDate(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    .line 1547
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    :cond_3
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveLastBootReminderDate(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez p2, :cond_5

    .line 1543
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveLastSysReminderDate(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    if-nez p2, :cond_7

    .line 1539
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    :cond_7
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveLastFlashReminderDate(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    if-nez p2, :cond_9

    .line 1535
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    :cond_9
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveLastOtaReminderDate(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

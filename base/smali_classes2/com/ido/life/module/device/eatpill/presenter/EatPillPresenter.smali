.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "EatPillPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEatPillPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EatPillPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillPresenter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,614:1\n1457#2,2:615\n13295#2,2:619\n13295#2,2:623\n1915#3,2:617\n1021#3,2:621\n777#3:625\n873#3:626\n296#3,2:627\n874#3:629\n1915#3,2:630\n*S KotlinDebug\n*F\n+ 1 EatPillPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillPresenter\n*L\n179#1:615,2\n373#1:619,2\n553#1:623,2\n188#1:617,2\n428#1:621,2\n575#1:625\n575#1:626\n575#1:627,2\n575#1:629\n575#1:630,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001&\u0018\u0000 P2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020)2\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0008\u0010,\u001a\u00020)H\u0016J\u0008\u0010-\u001a\u00020)H\u0016J\u0006\u0010.\u001a\u00020)J\u000e\u0010/\u001a\u00020)2\u0006\u00100\u001a\u00020\u0015J\u000e\u00101\u001a\u00020)2\u0006\u0010+\u001a\u00020\u0007J\u0006\u00102\u001a\u00020\u000fJ\u0016\u00103\u001a\u0002042\u0006\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u000fJ\u0010\u00107\u001a\u0002042\u0008\u00108\u001a\u0004\u0018\u000109J\u0010\u0010:\u001a\u00020;2\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0006\u0010<\u001a\u00020)J\u0006\u0010=\u001a\u00020\u0015J\u0006\u0010>\u001a\u00020\u000fJ\u0006\u0010?\u001a\u00020\u000fJ\u0006\u0010@\u001a\u00020\u000fJ\u0006\u0010A\u001a\u00020\u0015J\u0010\u0010B\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u0007H\u0002J\u0016\u0010C\u001a\u00020)2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002J \u0010E\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u00072\u0006\u0010F\u001a\u00020;2\u0006\u0010G\u001a\u00020HH\u0002J\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010J\u001a\u00020KH\u0002J\u0018\u0010L\u001a\u00020\u00072\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020\u000fH\u0002R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011\"\u0004\u0008\u001c\u0010\u0013R\u000e\u0010\u001d\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\tR\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\tR\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\'\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillView;",
        "<init>",
        "()V",
        "medicineList",
        "",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "getMedicineList",
        "()Ljava/util/List;",
        "setMedicineList",
        "(Ljava/util/List;)V",
        "mAllMedicineList",
        "getMAllMedicineList",
        "mCompleteCount",
        "",
        "getMCompleteCount",
        "()I",
        "setMCompleteCount",
        "(I)V",
        "eatPillSwitchOn",
        "",
        "getEatPillSwitchOn",
        "()Z",
        "setEatPillSwitchOn",
        "(Z)V",
        "maxPillCount",
        "getMaxPillCount",
        "setMaxPillCount",
        "mCurrentOperation",
        "mPendingDeleteMedicine",
        "mCompleteIdList",
        "getMCompleteIdList",
        "mUnCompleteIdList",
        "getMUnCompleteIdList",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mOperateCallback",
        "com/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;",
        "actionAfterDelete",
        "",
        "removeDeletedMedicineFromCache",
        "medicine",
        "init",
        "detachView",
        "getEatPillParam",
        "setEatPillSwitch",
        "switchOn",
        "deletePill",
        "getNextAvailableIndex",
        "formatTimeByTimeMode",
        "",
        "hour24",
        "minute",
        "formatWeekRepeat",
        "weekRepeat",
        "",
        "calculateNextRemindTimestamp",
        "",
        "sortMedicineList",
        "hasPills",
        "getTotalPillCount",
        "getUnremindedPillCount",
        "getRemindedPillCount",
        "canAddMorePills",
        "getHour24FromMedicine",
        "separateMedicineList",
        "allMedicineList",
        "isMedicineReminded",
        "currentTime",
        "calendar",
        "Ljava/util/Calendar;",
        "convertToMedicineRemindList",
        "reply",
        "Lcom/ido/ble/protocol/model/MedicineRemindReply;",
        "convertTakeMedicineInfoToMedicineRemind",
        "info",
        "Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;",
        "switchOnOff",
        "Companion",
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
.field private static final CMD_TIMEOUT_DURATION:J = 0x2710L

.field public static final Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$Companion;

.field private static final DEFAULT_MAX_PILL_COUNT:I = 0x6

.field private static final TAG:Ljava/lang/String; = "EatPillPresenter"


# instance fields
.field private eatPillSwitchOn:Z

.field private final mAllMedicineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation
.end field

.field private mCompleteCount:I

.field private final mCompleteIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentOperation:I

.field private final mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;

.field private mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private final mUnCompleteIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private maxPillCount:I

.field private medicineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-0rWX7QUy--i4wYMejm1tOWQJfQ(ILcom/ido/ble/protocol/model/MedicineRemind;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeDeletedMedicineFromCache$lambda$0(ILcom/ido/ble/protocol/model/MedicineRemind;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$7ZH-NASUkJ2cyByXQBsghsBpXYc(II)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeDeletedMedicineFromCache$lambda$1(II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WCsTPw3AS-kuUD3gCimGQLvbETE(ILcom/ido/ble/protocol/model/MedicineRemind;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeDeletedMedicineFromCache$lambda$2(ILcom/ido/ble/protocol/model/MedicineRemind;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$kRhYwfjHWl6K9lgUcv48xpc22mY(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mAllMedicineList:Ljava/util/List;

    const/4 v0, 0x6

    .line 48
    iput v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->maxPillCount:I

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    .line 67
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 79
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;

    return-void
.end method

.method public static final synthetic access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->actionAfterDelete()V

    return-void
.end method

.method public static final synthetic access$calculateNextRemindTimestamp(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)J
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->calculateNextRemindTimestamp(Lcom/ido/ble/protocol/model/MedicineRemind;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$convertToMedicineRemindList(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemindReply;)Ljava/util/List;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->convertToMedicineRemindList(Lcom/ido/ble/protocol/model/MedicineRemindReply;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    return p0
.end method

.method public static final synthetic access$getMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-object p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillView;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    return-object p0
.end method

.method public static final synthetic access$removeDeletedMedicineFromCache(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeDeletedMedicineFromCache(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method public static final synthetic access$separateMedicineList(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Ljava/util/List;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->separateMedicineList(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    return-void
.end method

.method public static final synthetic access$setMPendingDeleteMedicine$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-void
.end method

.method private final actionAfterDelete()V
    .locals 6

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    if-eqz v0, :cond_a

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    const-string v1, "getWeekRepeat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 615
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    aget-boolean v5, v0, v3

    if-eqz v5, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_3

    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-nez v0, :cond_4

    return-void

    .line 183
    :cond_4
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 182
    invoke-static {v4, v0}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->get(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 186
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    if-eqz v2, :cond_8

    return-void

    .line 187
    :cond_8
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 188
    :cond_9
    check-cast v0, Ljava/lang/Iterable;

    .line 617
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/eatPill/EatPill;

    .line 189
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/eatPill/EatPill;->setHasDeleted(Z)V

    .line 190
    invoke-virtual {v2}, Lcom/ido/life/database/table/eatPill/EatPill;->getIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/eatPill/EatPill;->setImageUrl(Ljava/lang/String;)V

    .line 191
    invoke-static {v2}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->save(Lcom/ido/life/database/table/eatPill/EatPill;)V

    goto :goto_3

    :cond_a
    :goto_4
    return-void
.end method

.method private final calculateNextRemindTimestamp(Lcom/ido/ble/protocol/model/MedicineRemind;)J
    .locals 16

    move-object/from16 v0, p1

    .line 368
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 369
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getHour24FromMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)I

    move-result v2

    .line 370
    iget-object v3, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/ReminderTime;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    goto :goto_0

    :cond_0
    move v3, v4

    .line 371
    :goto_0
    iget-object v5, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0xe

    const/16 v7, 0xd

    const/4 v8, 0x5

    const/4 v9, 0x2

    const/16 v10, 0xc

    const/16 v11, 0xb

    const/4 v12, 0x1

    if-eqz v5, :cond_8

    .line 619
    array-length v13, v5

    move v14, v4

    :goto_2
    if-ge v14, v13, :cond_8

    aget-boolean v15, v5, v14

    if-eqz v15, :cond_7

    const/4 v0, 0x7

    .line 375
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    .line 376
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 377
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    move-result v15

    if-ne v13, v12, :cond_2

    const/4 v9, 0x6

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v13, -0x2

    :goto_3
    move v12, v4

    :goto_4
    if-ge v12, v0, :cond_6

    add-int v13, v9, v12

    .line 384
    rem-int/2addr v13, v0

    .line 385
    aget-boolean v13, v5, v13

    if-eqz v13, :cond_5

    if-nez v12, :cond_4

    if-gt v2, v14, :cond_3

    if-ne v2, v14, :cond_5

    if-le v3, v15, :cond_5

    :cond_3
    move v0, v4

    goto :goto_5

    :cond_4
    move v0, v12

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    .line 400
    :cond_6
    :goto_5
    invoke-virtual {v1, v8, v0}, Ljava/util/Calendar;->add(II)V

    .line 401
    invoke-virtual {v1, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 402
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 403
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 404
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    goto :goto_9

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    .line 407
    :cond_8
    iget-object v5, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v5, :cond_9

    iget v5, v5, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    goto :goto_6

    :cond_9
    move v5, v4

    .line 408
    :goto_6
    iget-object v13, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v13, :cond_a

    iget v13, v13, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    goto :goto_7

    :cond_a
    move v13, v4

    .line 409
    :goto_7
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    goto :goto_8

    :cond_b
    move v0, v4

    .line 411
    :goto_8
    invoke-virtual {v1, v12, v5}, Ljava/util/Calendar;->set(II)V

    sub-int/2addr v13, v12

    .line 412
    invoke-virtual {v1, v9, v13}, Ljava/util/Calendar;->set(II)V

    .line 413
    invoke-virtual {v1, v8, v0}, Ljava/util/Calendar;->set(II)V

    .line 414
    invoke-virtual {v1, v11, v2}, Ljava/util/Calendar;->set(II)V

    .line 415
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 416
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 417
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 420
    :goto_9
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private final convertTakeMedicineInfoToMedicineRemind(Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;I)Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 2

    .line 596
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    .line 597
    iput p2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 600
    new-instance p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {p2}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    .line 601
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->index:I

    iput v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 602
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->year:I

    iput v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    .line 603
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->month:I

    iput v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    .line 604
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->day:I

    iput v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    .line 605
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->name:Ljava/lang/String;

    iput-object v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    .line 606
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->repeat:I

    iput v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->daily_times:I

    .line 607
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->time_items:Ljava/util/List;

    iput-object v1, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 608
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->setWeekRepeat([Z)V

    .line 610
    iput-object p2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    return-object v0
.end method

.method private final convertToMedicineRemindList(Lcom/ido/ble/protocol/model/MedicineRemindReply;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MedicineRemindReply;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation

    .line 574
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 575
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply;->take_medicine_info_items:Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    .line 625
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 626
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;

    .line 575
    iget v5, v4, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->year:I

    const/16 v6, 0x7d1

    if-gt v6, v5, :cond_0

    const/16 v6, 0xbb8

    if-ge v5, v6, :cond_0

    iget-object v5, v4, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->time_items:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v4, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;->time_items:Ljava/util/List;

    const-string v5, "time_items"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    .line 627
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 575
    iget v6, v6, Lcom/ido/ble/protocol/model/ReminderTime;->reminder_status:I

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_0

    .line 626
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 629
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 575
    check-cast v2, Ljava/lang/Iterable;

    .line 630
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;

    .line 576
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p1, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->convertTakeMedicineInfoToMedicineRemind(Lcom/ido/ble/protocol/model/MedicineRemindReply$TakeMedicineInfo;I)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private final getHour24FromMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)I
    .locals 1

    .line 470
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/ReminderTime;

    if-nez p1, :cond_0

    goto :goto_0

    .line 471
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    return p1
.end method

.method private final isMedicineReminded(Lcom/ido/ble/protocol/model/MedicineRemind;JLjava/util/Calendar;)Z
    .locals 6

    .line 550
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 552
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 623
    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-boolean v5, v0, v4

    if-eqz v5, :cond_1

    return v2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 558
    :cond_2
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 559
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 560
    iget v4, v3, Lcom/ido/ble/protocol/model/ReminderTime;->reminder_status:I

    if-eq v4, v1, :cond_3

    .line 562
    sget-object v4, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v3, p4}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->calculateReminderTimestamp(Lcom/ido/ble/protocol/model/MedicineRemind;Lcom/ido/ble/protocol/model/ReminderTime;Ljava/util/Calendar;)J

    move-result-wide v3

    cmp-long v3, v3, p2

    if-lez v3, :cond_3

    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V
    .locals 5

    const/4 v0, 0x0

    .line 68
    const-string v1, "\u64cd\u4f5c\u8d85\u65f6"

    const-string v2, "EatPillPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    iget v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onDeletePillFailed()V

    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onGetEatPillParamFailed()V

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillView;->onSetEatPillSwitchFailed()V

    .line 75
    :cond_3
    :goto_0
    iput v3, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    return-void
.end method

.method private final removeDeletedMedicineFromCache(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 4

    .line 199
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mAllMedicineList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeDeletedMedicineFromCache: index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", uncompletedCount="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final removeDeletedMedicineFromCache$lambda$0(ILcom/ido/ble/protocol/model/MedicineRemind;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final removeDeletedMedicineFromCache$lambda$1(II)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static final removeDeletedMedicineFromCache$lambda$2(ILcom/ido/ble/protocol/model/MedicineRemind;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final separateMedicineList(Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 482
    iget-object v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 483
    iget-object v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 484
    iget-object v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 485
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 486
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 492
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v13

    const/4 v12, 0x2

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v13, :cond_6

    .line 493
    iget-object v5, v13, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_2

    .line 494
    :cond_1
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v6, v13, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const-string v7, "mDeviceAddress"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 497
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/SPHelper;->getEatPillSwitchInfo(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 498
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-ne v7, v8, :cond_4

    .line 499
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v7, 0x1

    cmp-long v2, v2, v7

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v11

    .line 500
    :goto_1
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 501
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move/from16 v20, v2

    move-wide/from16 v16, v3

    move-object/from16 v22, v5

    move-wide/from16 v18, v7

    move/from16 v21, v11

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move-object/from16 v22, v5

    move/from16 v20, v11

    move/from16 v21, v20

    goto :goto_4

    :cond_5
    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_3

    :cond_6
    :goto_2
    move-wide/from16 v16, v2

    move-wide/from16 v18, v16

    move/from16 v21, v4

    move-object/from16 v22, v10

    :goto_3
    move/from16 v20, v11

    .line 505
    :goto_4
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v9

    .line 506
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 507
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 509
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 510
    iget-object v2, v6, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v2, :cond_b

    iget-object v2, v6, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_7

    :cond_7
    if-nez v21, :cond_8

    .line 512
    sget-object v2, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    .line 516
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v3, v20

    move-wide/from16 v4, v18

    move-object/from16 p1, v6

    move-wide/from16 v6, v16

    move-object/from16 v24, v8

    move-object/from16 v8, v22

    move/from16 v25, v9

    move-object/from16 v9, p1

    move-wide v10, v14

    move-wide/from16 v26, v14

    move v15, v12

    move-object/from16 v12, v24

    move-object v14, v13

    move-object v13, v1

    move-object v15, v14

    move-wide/from16 v28, v26

    move/from16 v14, v25

    .line 512
    invoke-virtual/range {v2 .. v14}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->calCompleteEatPill(ZJJLcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/ble/protocol/model/MedicineRemind;JLjava/util/Calendar;Ljava/util/Map;I)V

    goto :goto_6

    :cond_8
    move-object/from16 p1, v6

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-wide/from16 v28, v14

    move-object v15, v13

    .line 524
    :goto_6
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v2, v24

    move-wide/from16 v6, v28

    invoke-direct {v0, v3, v6, v7, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->isMedicineReminded(Lcom/ido/ble/protocol/model/MedicineRemind;JLjava/util/Calendar;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 525
    iget-object v4, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 526
    iget-object v4, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 529
    :cond_9
    iget-object v4, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    iget-object v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    :goto_7
    move-object v2, v8

    move/from16 v25, v9

    move-wide v6, v14

    move-object v15, v13

    :goto_8
    move-object v8, v2

    move-object v13, v15

    move/from16 v9, v25

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x2

    move-wide v14, v6

    goto/16 :goto_5

    :cond_b
    move-wide v6, v14

    goto/16 :goto_5

    :cond_c
    move-wide v6, v14

    move-object v15, v13

    if-eqz v15, :cond_f

    .line 532
    iget-object v1, v15, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    .line 533
    :cond_d
    iget-object v1, v15, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->all(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 534
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    iput v11, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteCount:I

    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v1, 0x0

    .line 537
    iput v1, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteCount:I

    :goto_b
    if-eqz v15, :cond_11

    .line 539
    iget-object v2, v15, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    .line 540
    :cond_10
    iget-object v2, v15, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    move/from16 v3, v20

    move-wide v4, v6

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/SPHelper;->updateEatPillSwitchInfo(Ljava/lang/String;ZJJ)V

    .line 542
    :cond_11
    :goto_c
    iget-object v2, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "separateMedicineList: \u672a\u63d0\u9192="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ", \u5df2\u63d0\u9192="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EatPillPresenter"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final canAddMorePills()Z
    .locals 2

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->maxPillCount:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final deletePill(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 3

    const-string v0, "medicine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mPendingDeleteMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    const/4 v0, 0x3

    .line 251
    iput v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    .line 252
    iput v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    .line 253
    iget-boolean v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->eatPillSwitchOn:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xaa

    goto :goto_0

    :cond_0
    const/16 v1, 0x55

    :goto_0
    iput v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 255
    iput v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 258
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteMedicineRemind(I)V

    return-void
.end method

.method public detachView()V
    .locals 1

    .line 212
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 3

    .line 286
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x1

    .line 287
    const-string v2, "format(...)"

    if-ne v0, v1, :cond_0

    .line 290
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/16 v0, 0xc

    if-ge p1, v0, :cond_1

    const v1, 0x7f13175c

    .line 293
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v1, 0x7f13175d

    .line 295
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_3

    add-int/lit8 p1, p1, -0xc

    .line 302
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d %s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method public final formatWeekRepeat([Z)Ljava/lang/String;
    .locals 13

    const v0, 0x7f130e87

    .line 310
    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 313
    :cond_0
    sget-object v2, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 315
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v3

    .line 317
    array-length v4, p1

    const/4 v5, 0x0

    const-string v6, ""

    move-object v7, v6

    move v6, v5

    :goto_0
    const/4 v8, 0x7

    if-ge v5, v4, :cond_9

    .line 318
    aget-boolean v9, p1, v5

    if-eqz v9, :cond_8

    add-int/lit8 v9, v6, 0x1

    .line 320
    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1

    .line 321
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v7, v6

    move v6, v9

    goto/16 :goto_3

    :cond_1
    const/4 v10, 0x2

    .line 323
    const-string v11, "  "

    if-eq v3, v10, :cond_7

    if-eq v3, v8, :cond_3

    .line 342
    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_2

    .line 343
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 345
    :cond_2
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 328
    :cond_3
    array-length v12, p1

    sub-int/2addr v12, v10

    if-ne v5, v12, :cond_5

    add-int/lit8 v3, v5, 0x1

    .line 329
    aget-boolean p1, p1, v3

    if-eqz p1, :cond_4

    .line 330
    aget p1, v2, v3

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x2

    goto :goto_2

    :cond_4
    move v6, v9

    .line 333
    :goto_2
    aget p1, v2, v5

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    .line 335
    :cond_5
    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_6

    .line 336
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    .line 338
    :cond_6
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    .line 325
    :cond_7
    aget v6, v2, v5

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 354
    :cond_9
    :goto_4
    move-object p1, v7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 355
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-ne v6, v8, :cond_b

    const p1, 0x7f13175e

    .line 359
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-object v7
.end method

.method public final getEatPillParam()V
    .locals 3

    const/4 v0, 0x2

    .line 221
    iput v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 224
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMedicineRemind()V

    return-void
.end method

.method public final getEatPillSwitchOn()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->eatPillSwitchOn:Z

    return v0
.end method

.method public final getMAllMedicineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mAllMedicineList:Ljava/util/List;

    return-object v0
.end method

.method public final getMCompleteCount()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteCount:I

    return v0
.end method

.method public final getMCompleteIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUnCompleteIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxPillCount()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->maxPillCount:I

    return v0
.end method

.method public final getMedicineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    return-object v0
.end method

.method public final getNextAvailableIndex()I
    .locals 6

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 268
    iget v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->maxPillCount:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-gt v3, v1, :cond_1

    move v4, v3

    .line 269
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-ne v4, v2, :cond_2

    .line 274
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    .line 275
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 278
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getNextAvailableIndex: nextIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", usedIndexSet="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", completeIds="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillPresenter"

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4
.end method

.method public final getRemindedPillCount()I
    .locals 1

    .line 456
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getTotalPillCount()I
    .locals 2

    .line 442
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mUnCompleteIdList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final getUnremindedPillCount()I
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final hasPills()Z
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public init()V
    .locals 1

    .line 207
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final setEatPillSwitch(Z)V
    .locals 5

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEatPillSwitch: switchOn = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->eatPillSwitchOn:Z

    .line 235
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    const/4 v1, 0x1

    .line 236
    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    if-eqz p1, :cond_0

    const/16 v2, 0xaa

    goto :goto_0

    :cond_0
    const/16 v2, 0x55

    .line 237
    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 239
    iput v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCurrentOperation:I

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 242
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMedicineRemindSwitch(Z)V

    return-void
.end method

.method public final setEatPillSwitchOn(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->eatPillSwitchOn:Z

    return-void
.end method

.method public final setMCompleteCount(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->mCompleteCount:I

    return-void
.end method

.method public final setMaxPillCount(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->maxPillCount:I

    return-void
.end method

.method public final setMedicineList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    return-void
.end method

.method public final sortMedicineList()V
    .locals 3

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->medicineList:Ljava/util/List;

    .line 621
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter$sortMedicineList$$inlined$sortBy$1;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;)V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method

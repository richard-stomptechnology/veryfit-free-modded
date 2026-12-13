.class public final Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "EatPillDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEatPillDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EatPillDetailPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,671:1\n1457#2,2:672\n13295#2,2:682\n14109#2,2:684\n1586#3:674\n1661#3,3:675\n1924#3,3:679\n1#4:678\n*S KotlinDebug\n*F\n+ 1 EatPillDetailPresenter.kt\ncom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter\n*L\n163#1:672,2\n427#1:682,2\n641#1:684,2\n233#1:674\n233#1:675,3\n392#1:679,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0018\n\u0002\u0008\u000f*\u0002#&\u0018\u0000 ]2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001d\u001a\u00020\u000fJ\u0008\u0010(\u001a\u00020)H\u0002J\u0008\u0010*\u001a\u00020)H\u0016J\u0008\u0010+\u001a\u00020)H\u0016J\"\u0010,\u001a\u00020)2\u0008\u0010-\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u001fJ\u0010\u00100\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0006H\u0002J\u0010\u00102\u001a\u0002032\u0006\u00101\u001a\u000203H\u0002J\u0010\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u00020\u001fH\u0002J\u0016\u00106\u001a\u0002032\u0006\u00107\u001a\u00020\u001f2\u0006\u00108\u001a\u00020\u001fJ\u000e\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u000203J\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u0002030<J\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0>J\u0006\u0010?\u001a\u00020\u000fJ\u0018\u0010@\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u0006H\u0002J\u0006\u0010C\u001a\u00020\u000fJ\u0006\u0010D\u001a\u00020\u000fJ\u000e\u0010E\u001a\u00020)2\u0006\u0010F\u001a\u00020\u001fJ\u001e\u0010G\u001a\u00020)2\u0006\u0010H\u001a\u00020\u001f2\u0006\u00107\u001a\u00020\u001f2\u0006\u00108\u001a\u00020\u001fJ\u001e\u0010I\u001a\u00020)2\u0006\u0010J\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u001fJ\u000e\u0010M\u001a\u00020)2\u0006\u0010N\u001a\u00020OJ\u000e\u0010P\u001a\u00020)2\u0006\u0010Q\u001a\u00020\u0017J\u000e\u0010R\u001a\u00020)2\u0006\u0010S\u001a\u00020\u0017J\u0006\u0010T\u001a\u00020)J\u0006\u0010U\u001a\u00020)J\u000e\u0010V\u001a\u00020)2\u0006\u0010W\u001a\u00020\u0017J\u0008\u0010X\u001a\u00020)H\u0002J\u0016\u0010Y\u001a\u00020\u00172\u0006\u00107\u001a\u00020\u001f2\u0006\u00108\u001a\u00020\u001fJ\u001e\u0010Z\u001a\u00020\u00172\u0006\u0010J\u001a\u00020\u001f2\u0006\u0010K\u001a\u00020\u001f2\u0006\u0010L\u001a\u00020\u001fJ\u0010\u0010[\u001a\u00020\u00172\u0008\u0010N\u001a\u0004\u0018\u00010OJ\u0006\u0010\\\u001a\u00020\u000fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010$R\u0010\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\'\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;",
        "<init>",
        "()V",
        "originalMedicine",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "getOriginalMedicine",
        "()Lcom/ido/ble/protocol/model/MedicineRemind;",
        "setOriginalMedicine",
        "(Lcom/ido/ble/protocol/model/MedicineRemind;)V",
        "currentMedicine",
        "getCurrentMedicine",
        "setCurrentMedicine",
        "isEditMode",
        "",
        "()Z",
        "setEditMode",
        "(Z)V",
        "eatPillSwitchOn",
        "getEatPillSwitchOn",
        "setEatPillSwitchOn",
        "pillImageUrl",
        "",
        "getPillImageUrl",
        "()Ljava/lang/String;",
        "setPillImageUrl",
        "(Ljava/lang/String;)V",
        "isPillImageChanged",
        "willTransferPillImageOnSave",
        "mCurrentOperation",
        "",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mIconTransListener",
        "com/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;",
        "mOperateCallback",
        "com/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;",
        "actionAfterDelete",
        "",
        "init",
        "detachView",
        "initMedicine",
        "medicine",
        "switchOn",
        "pillIndex",
        "copyMedicine",
        "src",
        "copyReminderTime",
        "Lcom/ido/ble/protocol/model/ReminderTime;",
        "createDefaultMedicine",
        "nextIndex",
        "createReminderTime",
        "hour24",
        "minute",
        "getHour24",
        "time",
        "getTimeList",
        "",
        "getNextHalfHourTime",
        "Lkotlin/Pair;",
        "isDataChanged",
        "isMedicineEqual",
        "a",
        "b",
        "isRemindTimeValid",
        "hasRepeatTime",
        "updateDailyTimes",
        "times",
        "updateTime",
        "index",
        "updateDate",
        "year",
        "month",
        "day",
        "updateWeekRepeat",
        "weekRepeat",
        "",
        "updatePillName",
        "name",
        "updatePillImage",
        "imageUrl",
        "savePillSetting",
        "deletePill",
        "uploadPillImage",
        "imagePath",
        "startTransferPillImage",
        "formatTimeByTimeMode",
        "formatDate",
        "formatWeekRepeat",
        "isTimeFormat24",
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

.field public static final Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$Companion;

.field public static final MAX_DAILY_TIMES:I = 0xa

.field private static final TAG:Ljava/lang/String; = "EatPillDetailPresenter"


# instance fields
.field private currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

.field private eatPillSwitchOn:Z

.field private isEditMode:Z

.field private isPillImageChanged:Z

.field private mCurrentOperation:I

.field private final mIconTransListener:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

.field private final mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

.field private pillImageUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$eMRBjCDi2hO3uNZPKbHifqktAAk(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->Companion:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 43
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    .line 52
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    .line 68
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 79
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mIconTransListener:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

    .line 119
    new-instance v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;

    return-void
.end method

.method public static final synthetic access$actionAfterDelete(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->actionAfterDelete()V

    return-void
.end method

.method public static final synthetic access$getMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)I
    .locals 0

    .line 31
    iget p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    return p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    return-object p0
.end method

.method public static final synthetic access$setMCurrentOperation$p(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    return-void
.end method

.method public static final synthetic access$startTransferPillImage(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->startTransferPillImage()V

    return-void
.end method

.method private final actionAfterDelete()V
    .locals 7

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    .line 672
    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    aget-boolean v6, v0, v5

    if-eqz v6, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 163
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    .line 164
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 167
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 165
    invoke-static {v1, v0}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->get(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    .line 169
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    if-nez v2, :cond_7

    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/eatPill/EatPill;

    .line 171
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/eatPill/EatPill;->setHasDeleted(Z)V

    .line 172
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPillImageMap()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 174
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v4, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 173
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/eatPill/EatPill;->setImageUrl(Ljava/lang/String;)V

    .line 175
    invoke-static {v1}, Lcom/ido/life/database/table/eatPill/EatPillHelper;->save(Lcom/ido/life/database/table/eatPill/EatPill;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method private final copyMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 5

    .line 218
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    .line 219
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->version:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->version:I

    .line 220
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    .line 221
    iget v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 224
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v1, :cond_4

    .line 225
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 226
    new-instance v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    .line 227
    iget v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 228
    iget v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    .line 229
    iget v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    .line 230
    iget v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    .line 231
    iget-object v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    iput-object v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    .line 232
    iget v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->daily_times:I

    iput v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->daily_times:I

    .line 233
    iget-object v2, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    .line 674
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 675
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 676
    check-cast v4, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 233
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->copyReminderTime(Lcom/ido/ble/protocol/model/ReminderTime;)Lcom/ido/ble/protocol/model/ReminderTime;

    move-result-object v4

    .line 676
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 677
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 233
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    :cond_2
    iput-object v2, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 234
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    const-string v2, "copyOf(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->setWeekRepeat([Z)V

    .line 235
    iput-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    :cond_4
    return-object v0
.end method

.method private final copyReminderTime(Lcom/ido/ble/protocol/model/ReminderTime;)Lcom/ido/ble/protocol/model/ReminderTime;
    .locals 2

    .line 245
    new-instance v0, Lcom/ido/ble/protocol/model/ReminderTime;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ReminderTime;-><init>()V

    .line 246
    iget v1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    iput v1, v0, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    .line 247
    iget v1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    .line 248
    iget p1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    iput p1, v0, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    return-object v0
.end method

.method private final createDefaultMedicine(I)Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 7

    .line 256
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getNextHalfHourTime()Lkotlin/Pair;

    move-result-object v1

    .line 259
    new-instance v2, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/MedicineRemind;-><init>()V

    const/4 v3, 0x1

    .line 260
    iput v3, v2, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    .line 262
    new-instance v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    .line 263
    iput p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 264
    const-string p1, ""

    iput-object p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    .line 265
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    const/4 p1, 0x2

    .line 266
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/2addr p1, v3

    iput p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    const/4 p1, 0x5

    .line 267
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    const/4 p1, 0x7

    .line 268
    new-array v0, p1, [Z

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, p1, :cond_0

    aput-boolean v5, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->setWeekRepeat([Z)V

    .line 269
    new-array p1, v3, [Lcom/ido/ble/protocol/model/ReminderTime;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->createReminderTime(II)Lcom/ido/ble/protocol/model/ReminderTime;

    move-result-object v0

    aput-object v0, p1, v5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 271
    iput-object v4, v2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    return-object v2
.end method

.method public static synthetic initMedicine$default(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;Lcom/ido/ble/protocol/model/MedicineRemind;ZIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 199
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->initMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;ZI)V

    return-void
.end method

.method private final isMedicineEqual(Lcom/ido/ble/protocol/model/MedicineRemind;Lcom/ido/ble/protocol/model/MedicineRemind;)Z
    .locals 6

    .line 378
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isPillImageChanged:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    .line 379
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    iget v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    if-eq v0, v2, :cond_1

    return v1

    .line 381
    :cond_1
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 382
    iget-object p2, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz p1, :cond_10

    if-nez p2, :cond_2

    goto/16 :goto_3

    .line 386
    :cond_2
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    iget-object v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    .line 387
    :cond_3
    iget v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    iget v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    if-eq v0, v2, :cond_4

    return v1

    .line 388
    :cond_4
    iget v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    iget v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    if-eq v0, v2, :cond_5

    return v1

    .line 389
    :cond_5
    iget v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    iget v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    if-eq v0, v2, :cond_6

    return v1

    .line 390
    :cond_6
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    .line 391
    :cond_7
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_8
    move-object v0, v2

    :goto_0
    iget-object v3, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v1

    .line 392
    :cond_a
    iget-object p1, p1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz p1, :cond_f

    check-cast p1, Ljava/lang/Iterable;

    .line 680
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_b
    check-cast v2, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 393
    iget-object v4, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ReminderTime;

    if-nez v0, :cond_c

    goto :goto_2

    .line 394
    :cond_c
    iget v4, v2, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    iget v5, v0, Lcom/ido/ble/protocol/model/ReminderTime;->type:I

    if-ne v4, v5, :cond_e

    iget v4, v2, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    iget v5, v0, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    if-ne v4, v5, :cond_e

    iget v2, v2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    iget v0, v0, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    if-eq v2, v0, :cond_d

    goto :goto_2

    :cond_d
    move v0, v3

    goto :goto_1

    :cond_e
    :goto_2
    return v1

    :cond_f
    const/4 p1, 0x1

    return p1

    .line 384
    :cond_10
    :goto_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 69
    const-string v2, "\u64cd\u4f5c\u8d85\u65f6"

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 70
    iget v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onDeletePillFailed()V

    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onSetPillFailed()V

    .line 75
    :cond_2
    :goto_0
    iput v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    return-void
.end method

.method private final startTransferPillImage()V
    .locals 6

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 578
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startTransferPillImage: index="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", imagePath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "EatPillDetailPresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 581
    new-instance v1, Lcom/ido/life/transmitter/task/IconTransferTask;

    const/16 v2, 0x11

    const/16 v3, 0xbb8

    invoke-direct {v1, v2, v0, v3}, Lcom/ido/life/transmitter/task/IconTransferTask;-><init>(III)V

    .line 588
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mIconTransListener:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

    check-cast v2, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 589
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mIconTransListener:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

    check-cast v2, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    const/4 v0, 0x1

    .line 592
    new-array v0, v0, [Lcom/ido/life/transmitter/task/TransferTask;

    aput-object v1, v0, v5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 593
    sget-object v1, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createReminderTime(II)Lcom/ido/ble/protocol/model/ReminderTime;
    .locals 1

    .line 305
    new-instance v0, Lcom/ido/ble/protocol/model/ReminderTime;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ReminderTime;-><init>()V

    .line 306
    iput p1, v0, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    .line 307
    iput p2, v0, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    return-object v0
.end method

.method public final deletePill()V
    .locals 3

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    .line 553
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-boolean v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xaa

    goto :goto_0

    :cond_0
    const/16 v2, 0x55

    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 555
    iput v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteMedicineRemind(I)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 187
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 190
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mIconTransListener:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mIconTransListener$1;

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    return-void
.end method

.method public final formatDate(III)Ljava/lang/String;
    .locals 3

    .line 623
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 624
    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "yyyy/MM/dd"

    .line 625
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 626
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    sub-int/2addr p2, v2

    .line 627
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 628
    invoke-virtual {v1, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 630
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 631
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 3

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isTimeFormat24()Z

    move-result v0

    .line 602
    const-string v1, "format(...)"

    if-eqz v0, :cond_0

    .line 603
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

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/16 v0, 0xc

    if-ge p1, v0, :cond_1

    const v2, 0x7f13175c

    .line 606
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const v2, 0x7f13175d

    .line 608
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-nez p1, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_3

    add-int/lit8 p1, p1, -0xc

    .line 615
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d %s"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-object p1
.end method

.method public final formatWeekRepeat([Z)Ljava/lang/String;
    .locals 14

    const v0, 0x7f130e87

    .line 638
    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 684
    :cond_0
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    aget-boolean v6, p1, v4

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    if-ne v5, v2, :cond_3

    const p1, 0x7f13175e

    .line 644
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-nez v5, :cond_4

    .line 648
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 651
    :cond_4
    sget-object v0, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 652
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 654
    array-length v4, p1

    :goto_1
    if-ge v3, v4, :cond_6

    .line 655
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_5

    .line 656
    aget v5, v0, v3

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 660
    :cond_6
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const-string p1, " "

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-object v0
.end method

.method public final getEatPillSwitchOn()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    return v0
.end method

.method public final getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I
    .locals 1

    const-string v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    iget p1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->hour:I

    return p1
.end method

.method public final getNextHalfHourTime()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 349
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    .line 350
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 351
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v2, 0x1e

    if-ge v0, v2, :cond_0

    .line 355
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x17

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 360
    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public final getOriginalMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-object v0
.end method

.method public final getPillImageUrl()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ReminderTime;",
            ">;"
        }
    .end annotation

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput-object v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 335
    :cond_0
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    if-nez v1, :cond_1

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    .line 338
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    const-string v1, "time_items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hasRepeatTime()Z
    .locals 5

    .line 440
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 442
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v3

    .line 443
    iget v2, v2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 444
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    .line 447
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public init()V
    .locals 1

    .line 182
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mOperateCallback:Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public final initMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;ZI)V
    .locals 0

    .line 200
    iput-boolean p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 203
    iput-boolean p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode:Z

    .line 204
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->copyMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 205
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->copyMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 208
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode:Z

    const/4 p1, 0x0

    .line 209
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 210
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->createDefaultMedicine(I)Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    :goto_0
    return-void
.end method

.method public final isDataChanged()Z
    .locals 3

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1

    .line 371
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isMedicineEqual(Lcom/ido/ble/protocol/model/MedicineRemind;Lcom/ido/ble/protocol/model/MedicineRemind;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final isEditMode()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode:Z

    return v0
.end method

.method public final isRemindTimeValid()Z
    .locals 12

    .line 405
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v1

    .line 408
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    goto :goto_0

    :cond_0
    move v2, v3

    .line 409
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v4, v4, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v4, :cond_1

    iget v4, v4, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    goto :goto_1

    :cond_1
    move v4, v3

    .line 410
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    goto :goto_2

    :cond_2
    move v5, v3

    .line 411
    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v6, v6, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 414
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 415
    invoke-virtual {p0, v7}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v9

    .line 416
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    .line 417
    invoke-virtual {v10, v8, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v11, 0x2

    add-int/lit8 v8, v4, -0x1

    .line 418
    invoke-virtual {v10, v11, v8}, Ljava/util/Calendar;->set(II)V

    const/4 v8, 0x5

    .line 419
    invoke-virtual {v10, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xb

    .line 420
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 421
    iget v7, v7, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    invoke-virtual {v10, v8, v7}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xd

    .line 422
    invoke-virtual {v10, v7, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 423
    invoke-virtual {v10, v7, v3}, Ljava/util/Calendar;->set(II)V

    if-eqz v6, :cond_6

    .line 682
    array-length v7, v6

    move v8, v3

    :goto_5
    if-ge v8, v7, :cond_6

    aget-boolean v9, v6, v8

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 428
    :cond_6
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-gtz v7, :cond_4

    return v3

    :cond_7
    return v8
.end method

.method public final isTimeFormat24()Z
    .locals 3

    .line 667
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    .line 668
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final savePillSetting()V
    .locals 6

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->operate:I

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->index:I

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-boolean v2, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    if-eqz v2, :cond_0

    const/16 v2, 0xaa

    goto :goto_0

    :cond_0
    const/16 v2, 0x55

    :goto_0
    iput v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->medicine_show_on_off:I

    .line 538
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePillSetting: medicine "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "EatPillDetailPresenter"

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 540
    iput v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mCurrentOperation:I

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 543
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMedicineRemind(Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method

.method public final setCurrentMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-void
.end method

.method public final setEatPillSwitchOn(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->eatPillSwitchOn:Z

    return-void
.end method

.method public final setEditMode(Z)V
    .locals 0

    .line 46
    iput-boolean p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode:Z

    return-void
.end method

.method public final setOriginalMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->originalMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    return-void
.end method

.method public final setPillImageUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final updateDailyTimes(I)V
    .locals 9

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateDailyTimes: times = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EatPillDetailPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    .line 458
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-le p1, v5, :cond_0

    .line 465
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getNextHalfHourTime()Lkotlin/Pair;

    move-result-object v6

    .line 466
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "updateDailyTimes: next = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 467
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 468
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    if-ge v5, p1, :cond_1

    .line 470
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->createReminderTime(II)Lcom/ido/ble/protocol/model/ReminderTime;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v5, :cond_1

    .line 474
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_1

    .line 475
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final updateDate(III)V
    .locals 5

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateDate: year = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 496
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput-object v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 497
    :cond_0
    iput p1, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    .line 498
    iput p2, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    .line 499
    iput p3, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    return-void
.end method

.method public final updatePillImage(Ljava/lang/String;)V
    .locals 5

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePillImage: imageUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 525
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    return-void
.end method

.method public final updatePillName(Ljava/lang/String;)V
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updatePillName: name = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 516
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput-object v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 517
    :cond_0
    iput-object p1, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public final updateTime(III)V
    .locals 5

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateTime: index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour24 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_0

    .line 486
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 487
    invoke-virtual {p0, p2, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->createReminderTime(II)Lcom/ido/ble/protocol/model/ReminderTime;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final updateWeekRepeat([Z)V
    .locals 5

    const-string v0, "weekRepeat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    invoke-static {p1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateWeekRepeat: weekRepeat = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->currentMedicine:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput-object v0, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    .line 508
    :cond_0
    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    const-string v1, "copyOf(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->setWeekRepeat([Z)V

    return-void
.end method

.method public final uploadPillImage(Ljava/lang/String;)V
    .locals 5

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadPillImage: imagePath = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 567
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    const/4 v0, 0x1

    .line 569
    iput-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isPillImageChanged:Z

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;->onUploadAvatarSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final willTransferPillImageOnSave()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isPillImageChanged:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->pillImageUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.class public final Lcom/ido/life/module/device/contract/ContractPresenter;
.super Lcom/ido/life/module/device/base/BaseOperatePresenter;
.source "ContractPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/ContractPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/contract/IContractView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractPresenter.kt\ncom/ido/life/module/device/contract/ContractPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,239:1\n777#2:240\n873#2,2:241\n777#2:243\n873#2,2:244\n777#2:246\n873#2,2:247\n*S KotlinDebug\n*F\n+ 1 ContractPresenter.kt\ncom/ido/life/module/device/contract/ContractPresenter\n*L\n126#1:240\n126#1:241,2\n155#1:243\n155#1:244,2\n178#1:246\n178#1:247,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 02\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0019\u001a\u00020\u001aJ\u001c\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014J\u001a\u0010!\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\"\u001a\u00020\tH\u0014J\u0008\u0010#\u001a\u00020\u001aH\u0002J\u0010\u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\u000bH\u0014J\u001c\u0010&\u001a\u00020\u001a2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\'\u001a\u00020\tJ\u0010\u0010(\u001a\u00020\u001a2\u0008\u0008\u0002\u0010)\u001a\u00020\tJ \u0010+\u001a\u00020\u001a2\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010-H\u0086@\u00a2\u0006\u0002\u0010.J\u0006\u0010/\u001a\u00020\tR\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/ContractPresenter;",
        "Lcom/ido/life/module/device/base/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/contract/IContractView;",
        "<init>",
        "()V",
        "mDeviceContracts",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "mIsDelete",
        "",
        "mMaxContractNum",
        "",
        "getMMaxContractNum",
        "()I",
        "setMMaxContractNum",
        "(I)V",
        "mIsCancelEmergencyContract",
        "mEmergencyContractList",
        "getMEmergencyContractList",
        "()Ljava/util/List;",
        "setMEmergencyContractList",
        "(Ljava/util/List;)V",
        "mIsContractRelevanceDelete",
        "mEmergencyRunnable",
        "Ljava/lang/Runnable;",
        "getDeviceContracts",
        "",
        "frequentContactsV3List",
        "onOperateQueryResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "onOperateSetResult",
        "b",
        "checkAfterModify",
        "onContractNum",
        "maxContractNum",
        "updateFrequentContacts",
        "needSync",
        "updateEmergencyContacts",
        "isContractRelevanceDelete",
        "mIsContractChange",
        "getPhoneContracts",
        "callback",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportEmergencyContract",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/ContractPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ContractPresenter"


# instance fields
.field private frequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private mEmergencyContractList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private final mEmergencyRunnable:Ljava/lang/Runnable;

.field private mIsCancelEmergencyContract:Z

.field private mIsContractChange:Z

.field private mIsContractRelevanceDelete:Z

.field private mIsDelete:Z

.field private mMaxContractNum:I


# direct methods
.method public static synthetic $r8$lambda$1UrwWB8vGQB8YJGJXdvEy654KlE()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyRunnable$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$d4RlJcs8O4b0eAieiW0Pgzj4tXQ(Lcom/ido/life/module/device/contract/ContractPresenter;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getPhoneContracts$lambda$0(Lcom/ido/life/module/device/contract/ContractPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/ContractPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/ContractPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/ContractPresenter;->Companion:Lcom/ido/life/module/device/contract/ContractPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;-><init>()V

    const/16 v0, 0xa

    .line 36
    iput v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mMaxContractNum:I

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    .line 49
    new-instance v0, Lcom/ido/life/module/device/contract/ContractPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/device/contract/ContractPresenter$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$checkAfterModify(Lcom/ido/life/module/device/contract/ContractPresenter;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->checkAfterModify()V

    return-void
.end method

.method public static final synthetic access$getFrequentContactsV3List$p(Lcom/ido/life/module/device/contract/ContractPresenter;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/contract/ContractPresenter;)Lcom/ido/life/module/device/contract/IContractView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/contract/IContractView;

    return-object p0
.end method

.method private final checkAfterModify()V
    .locals 6

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 240
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 126
    iget-object v4, v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iget-object v5, v5, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 241
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 242
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 128
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_3

    return-void

    .line 132
    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_4

    .line 133
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    .line 134
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts(Z)V

    return-void

    .line 140
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 141
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts(Z)V

    return-void
.end method

.method public static synthetic getPhoneContracts$default(Lcom/ido/life/module/device/contract/ContractPresenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 187
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractPresenter;->getPhoneContracts(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getPhoneContracts$lambda$0(Lcom/ido/life/module/device/contract/ContractPresenter;)Lkotlin/Unit;
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsContractChange:Z

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateFrequentContacts(Ljava/util/List;Z)V

    .line 219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mEmergencyRunnable$lambda$0()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 50
    const-string v2, "\u8bfb\u53d6\u7d27\u6025\u8054\u7cfb\u4eba5\u79d2\u672a\u56de\u590d\u76f4\u63a5\u8bf7\u6c42\u8054\u7cfb\u4eba\u5217\u8868"

    const-string v3, "ContractPresenter"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryFrequentContactsV3()V

    return-void
.end method

.method public static synthetic updateEmergencyContacts$default(Lcom/ido/life/module/device/contract/ContractPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 175
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts(Z)V

    return-void
.end method


# virtual methods
.method public final getDeviceContracts()V
    .locals 4

    .line 59
    const-string v0, "ContractPresenter"

    const-string v1, "getDeviceContracts: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getDeviceMaxContractNum()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->isSupportEmergencyContract()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mCmdTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryEmergencyContactsV3()V

    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryFrequentContactsV3()V

    :goto_0
    return-void
.end method

.method public final getMEmergencyContractList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMaxContractNum()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mMaxContractNum:I

    return v0
.end method

.method public final getPhoneContracts(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 188
    iput-boolean v1, v0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsContractChange:Z

    .line 189
    invoke-static {}, Lcom/ido/life/util/PhoneUtil;->getPhone()Ljava/util/List;

    move-result-object v2

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->isAttachView()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 191
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 192
    sget-object v4, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v4, v2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_1

    .line 193
    :cond_1
    iget-object v4, v0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 194
    iget-object v7, v6, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    const-string v13, ""

    if-eqz v7, :cond_3

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, " "

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v13

    .line 195
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 198
    invoke-virtual {v9}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, " "

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    const/16 v24, 0x4

    const/16 v25, 0x0

    const-string v21, "("

    const-string v22, ""

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 v18, 0x4

    const/16 v19, 0x0

    const-string v15, ")"

    const-string v16, ""

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v13

    .line 199
    :cond_7
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 201
    invoke-virtual {v9}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v13

    .line 202
    :cond_9
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move-object v9, v13

    :cond_a
    const/16 v10, 0x1f

    .line 205
    invoke-static {v9, v10}, Lcom/ido/fatscale/common/CommonUtils;->truncateString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "truncateString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    .line 206
    iget-object v10, v6, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    if-eqz v10, :cond_b

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v13

    .line 207
    :cond_c
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 208
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u8001\u8054\u7cfb\u4eba="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-------\u53d8\u66f4\u540e\u8054\u7cfb\u4eba="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 209
    const-string v8, "ContractPresenter"

    const/4 v10, 0x2

    .line 208
    invoke-static {v7, v8, v1, v10, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 211
    iput-object v9, v6, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    const/4 v6, 0x1

    .line 212
    iput-boolean v6, v0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsContractChange:Z

    goto/16 :goto_0

    .line 217
    :cond_d
    new-instance v1, Lcom/ido/life/module/device/contract/ContractPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/contract/ContractPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/contract/ContractPresenter;)V

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 221
    :cond_e
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/contract/ContractPresenter$getPhoneContracts$3;

    move-object/from16 v4, p1

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/ido/life/module/device/contract/ContractPresenter$getPhoneContracts$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/contract/ContractPresenter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p2

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final isSupportEmergencyContract()Z
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_get_emergency_connact:Z

    return v0
.end method

.method protected onContractNum(I)V
    .locals 1

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    .line 146
    iput p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mMaxContractNum:I

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mMaxContractNum:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/contract/IContractView;->onContractNumSuccess(I)V

    :cond_0
    return-void
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 8

    .line 74
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateQueryResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContractPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_6

    const/4 p1, 0x1

    if-eqz p2, :cond_4

    .line 78
    invoke-static {p2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    .line 79
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/contract/IContractView;->setNoContractLayout(Z)V

    .line 81
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->frequentContactsV3List:Ljava/util/List;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/contract/IContractView;->onQueryPhoneContract(Ljava/util/List;)V

    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p2, :cond_3

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/contract/IContractView;->setNoContractLayout(Z)V

    .line 85
    :cond_3
    :goto_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/device/contract/ContractPresenter$onOperateQueryResult$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/device/contract/ContractPresenter$onOperateQueryResult$1;-><init>(Lcom/ido/life/module/device/contract/ContractPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p2, :cond_5

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/contract/IContractView;->setNoContractLayout(Z)V

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->isSupportEmergencyContract()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->checkAfterModify()V

    goto :goto_2

    .line 94
    :cond_6
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_b

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    :cond_7
    check-cast p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;

    if-eqz p2, :cond_8

    .line 98
    iget-object v1, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    :cond_8
    if-eqz v1, :cond_9

    .line 99
    iget-object p1, p2, Lcom/ido/ble/protocol/model/FrequentContactsV3CmdParaWrapper$Response;->items:Ljava/util/List;

    const-string p2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.ble.protocol.model.FrequentContactsV3>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    .line 101
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/IContractView;->onEmergencyContacts()V

    .line 103
    :cond_a
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryFrequentContactsV3()V

    :cond_b
    :goto_2
    return-void
.end method

.method protected onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 108
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateSetResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContractPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getDeviceContracts()V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/IContractView;->onSetFrequentFail()V

    goto :goto_0

    .line 116
    :cond_1
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->EMERGENCY_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 117
    iget-boolean p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsContractRelevanceDelete:Z

    if-nez p1, :cond_2

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/IContractView;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsCancelEmergencyContract:Z

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/device/contract/IContractView;->onSetEmergencyResult(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setMEmergencyContractList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    return-void
.end method

.method public final setMMaxContractNum(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mMaxContractNum:I

    return-void
.end method

.method public final updateEmergencyContacts(Z)V
    .locals 5

    .line 176
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsContractRelevanceDelete:Z

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mIsCancelEmergencyContract:Z

    .line 178
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 246
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 178
    iget-object v4, v4, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v1

    :goto_3
    xor-int/2addr v4, v1

    if-eqz v4, :cond_1

    .line 247
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 248
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 178
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setEmergencyContactsV3(Ljava/util/List;)V

    .line 179
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mEmergencyContractList:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateEmergencyContacts: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ContractPresenter"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateFrequentContacts(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "frequentContactsV3List"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    check-cast p1, Ljava/lang/Iterable;

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 155
    iget-object v2, v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    .line 244
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 245
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    if-nez p1, :cond_4

    .line 157
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 159
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 161
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    if-eqz p1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz p2, :cond_7

    .line 163
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setFrequentContactsV3(Ljava/util/List;)V

    .line 167
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractPresenter;->mDeviceContracts:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "updateFrequentContacts: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 165
    const-string p2, "ContractPresenter"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

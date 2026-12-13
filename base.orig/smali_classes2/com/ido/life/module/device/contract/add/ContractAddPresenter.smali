.class public final Lcom/ido/life/module/device/contract/add/ContractAddPresenter;
.super Lcom/ido/life/module/device/base/BaseOperatePresenter;
.source "ContractAddPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/add/ContractAddPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/contract/add/IContractAddView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContractAddPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContractAddPresenter.kt\ncom/ido/life/module/device/contract/add/ContractAddPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n1586#2:149\n1661#2,3:150\n777#2:153\n873#2,2:154\n*S KotlinDebug\n*F\n+ 1 ContractAddPresenter.kt\ncom/ido/life/module/device/contract/add/ContractAddPresenter\n*L\n105#1:149\n105#1:150,3\n110#1:153\n110#1:154,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0012\u001a\u00020\u00132\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0006J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0014\u0010\u0018\u001a\u00020\u00132\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001aJ\u001a\u0010\u001b\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u000fH\u0014R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/add/ContractAddPresenter;",
        "Lcom/ido/life/module/device/base/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/contract/add/IContractAddView;",
        "<init>",
        "()V",
        "mPhoneContracts",
        "",
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "mMaxContractNum",
        "",
        "getMMaxContractNum",
        "()I",
        "setMMaxContractNum",
        "(I)V",
        "mSyncing",
        "",
        "mSyncTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "getPhoneContracts",
        "",
        "mDeviceContracts",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "onContractNum",
        "maxContractNum",
        "addFrequentContractsV3",
        "phonesList",
        "",
        "onOperateSetResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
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
.field public static final Companion:Lcom/ido/life/module/device/contract/add/ContractAddPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "ContractAddPresenter"


# instance fields
.field private mMaxContractNum:I

.field private mPhoneContracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;"
        }
    .end annotation
.end field

.field private final mSyncTimeoutRunnable:Ljava/lang/Runnable;

.field private mSyncing:Z


# direct methods
.method public static synthetic $r8$lambda$IEiMir6JrZzaL0fZgWfyO-K1evA(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->Companion:Lcom/ido/life/module/device/contract/add/ContractAddPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseOperatePresenter;-><init>()V

    const/16 v0, 0xa

    .line 30
    iput v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mMaxContractNum:I

    .line 39
    new-instance v0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mPhoneContracts:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Lcom/ido/life/module/device/contract/add/IContractAddView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/contract/add/IContractAddView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMPhoneContracts$p(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mPhoneContracts:Ljava/util/List;

    return-void
.end method

.method private static final mSyncTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;)V
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncing:Z

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/contract/add/IContractAddView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/contract/add/IContractAddView;->onAddFailed()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addFrequentContractsV3(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/contract/PhoneDto;",
            ">;)V"
        }
    .end annotation

    const-string v0, "phonesList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    check-cast p1, Ljava/lang/Iterable;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 151
    check-cast v1, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 106
    new-instance v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/FrequentContactsV3;-><init>()V

    .line 107
    invoke-virtual {v1}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    .line 108
    invoke-virtual {v1}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, " "

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, v2, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    .line 151
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 152
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 149
    check-cast v0, Ljava/lang/Iterable;

    .line 153
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 154
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 110
    iget-object v3, v3, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    move v3, v2

    :goto_4
    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    .line 154
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 155
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addFrequentContractsV3: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContractAddPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 113
    :cond_6
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 114
    iput-boolean v2, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncing:Z

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mCmdTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    :cond_7
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFrequentContactsV3(Ljava/util/List;)V

    goto :goto_5

    .line 118
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/IContractAddView;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->onFinish()V

    :cond_9
    :goto_5
    return-void
.end method

.method public final getMMaxContractNum()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mMaxContractNum:I

    return v0
.end method

.method public final getPhoneContracts(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    .line 49
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter$getPhoneContracts$1;-><init>(Lcom/ido/life/module/device/contract/add/ContractAddPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onContractNum(I)V
    .locals 0

    .line 96
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onContractNum(I)V

    .line 97
    iput p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mMaxContractNum:I

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/IContractAddView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->onMaxContractNum()V

    :cond_0
    return-void
.end method

.method protected onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 123
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncing:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOperateSetResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContractAddPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncing:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FREQUENT_CONTACTS:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x0

    .line 127
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mSyncing:Z

    if-eqz p2, :cond_1

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/IContractAddView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->onAddSuccess()V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/add/IContractAddView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/contract/add/IContractAddView;->onAddFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setMMaxContractNum(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddPresenter;->mMaxContractNum:I

    return-void
.end method

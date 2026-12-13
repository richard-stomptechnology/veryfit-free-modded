.class public abstract Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BaseMotionTypesPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/base/IBaseView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t*\u0001!\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0012\u0010#\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0004J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020(H\u0016J \u0010)\u001a\u00020\u001e2\u0016\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00100\tj\u0008\u0012\u0004\u0012\u00020\u0010`\u000bH\u0015J\u0008\u0010+\u001a\u00020\u001eH\u0014J\u0008\u0010,\u001a\u00020\u001eH\u0014J\u0008\u0010-\u001a\u00020\u001eH\u0014J\u0018\u0010.\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0007H\u0014J\u0010\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u00020(H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n0\tj\u0008\u0012\u0004\u0012\u00020\n`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u000bX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0016X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "<init>",
        "()V",
        "transformIndex",
        "",
        "mFailedTransMotionType",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/IconTransBean;",
        "Lkotlin/collections/ArrayList;",
        "transformMaxCount",
        "mAnimationIconTypes",
        "",
        "mMotionTypes",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "getMMotionTypes",
        "()Ljava/util/ArrayList;",
        "setMMotionTypes",
        "(Ljava/util/ArrayList;)V",
        "mTransStatus",
        "Landroid/util/SparseIntArray;",
        "getMTransStatus",
        "()Landroid/util/SparseIntArray;",
        "setMTransStatus",
        "(Landroid/util/SparseIntArray;)V",
        "isTransIcon",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "init",
        "",
        "detachView",
        "mOperateCallback",
        "com/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1",
        "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;",
        "transformData",
        "data",
        "Lcom/ido/ble/protocol/model/Sport100TypeSort;",
        "getDeviceMotionTypes",
        "forceUpdate",
        "",
        "onGetDeviceMotionTypesSuccess",
        "list",
        "onGetDeviceMotionTypesFailed",
        "onOperateSetSuccess",
        "onOperateSetFailed",
        "onIconTransProgress",
        "onIconTransComplete",
        "isSuccess",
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


# instance fields
.field private isTransIcon:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAnimationIconTypes:[I

.field private volatile mFailedTransMotionType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/IconTransBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMotionTypes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mOperateCallback:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;

.field private mTransStatus:Landroid/util/SparseIntArray;

.field private volatile transformIndex:I

.field private volatile transformMaxCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mFailedTransMotionType:Ljava/util/ArrayList;

    .line 52
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mTransStatus:Landroid/util/SparseIntArray;

    .line 54
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->isTransIcon:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    new-instance v0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;-><init>(Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 1

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method public getDeviceMotionTypes(Z)V
    .locals 2

    .line 113
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getInstance()Lcom/ido/life/data/cache/MotionTypeManager;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$getDeviceMotionTypes$1;-><init>(Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/data/cache/MotionTypeManager;->getMotionTypes(Lcom/ido/life/data/listener/OnMotionTypeQueryCallback;Z)V

    return-void
.end method

.method protected final getMMotionTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mMotionTypes:Ljava/util/ArrayList;

    return-object v0
.end method

.method protected final getMTransStatus()Landroid/util/SparseIntArray;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mTransStatus:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mOperateCallback:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;

    check-cast v0, Lcom/ido/ble/callback/OperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerOperateCallBack(Lcom/ido/ble/callback/OperateCallBack$ICallBack;)V

    return-void
.end method

.method protected onGetDeviceMotionTypesFailed()V
    .locals 0

    return-void
.end method

.method protected onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onIconTransComplete(Z)V
    .locals 0

    return-void
.end method

.method protected onIconTransProgress(II)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onIconTransProgress -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onOperateSetFailed()V
    .locals 0

    return-void
.end method

.method protected onOperateSetSuccess()V
    .locals 0

    return-void
.end method

.method protected final setMMotionTypes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mMotionTypes:Ljava/util/ArrayList;

    return-void
.end method

.method protected final setMTransStatus(Landroid/util/SparseIntArray;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->mTransStatus:Landroid/util/SparseIntArray;

    return-void
.end method

.method protected final transformData(Lcom/ido/ble/protocol/model/Sport100TypeSort;)V
    .locals 6

    .line 90
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$transformData$1;-><init>(Lcom/ido/ble/protocol/model/Sport100TypeSort;Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

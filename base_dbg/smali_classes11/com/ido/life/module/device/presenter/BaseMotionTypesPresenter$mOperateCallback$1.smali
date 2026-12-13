.class public final Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;
.super Lcom/ido/life/ble/BaseOperateCallback;
.source "BaseMotionTypesPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u001c\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1",
        "Lcom/ido/life/ble/BaseOperateCallback;",
        "onSetResult",
        "",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "b",
        "",
        "onQueryResult",
        "o",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    .line 67
    invoke-direct {p0}, Lcom/ido/life/ble/BaseOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 3

    .line 80
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryResult\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez p2, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    instance-of p1, p2, Lcom/ido/ble/protocol/model/Sport100TypeSort;

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 69
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SPORT_100_TYPE_SORT:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onSetResult\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 72
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->onOperateSetSuccess()V

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter$mOperateCallback$1;->this$0:Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BaseMotionTypesPresenter;->onOperateSetFailed()V

    :cond_1
    :goto_0
    return-void
.end method

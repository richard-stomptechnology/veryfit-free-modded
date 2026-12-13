.class public final Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;
.super Lcom/ido/life/ble/BaseBindCallback;
.source "SearchAndBindPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/SearchAndBindPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1",
        "Lcom/ido/life/ble/BaseBindCallback;",
        "onSuccess",
        "",
        "onFailed",
        "bindFailedError",
        "Lcom/ido/ble/callback/BindCallBack$BindFailedError;",
        "onCancel",
        "onReject",
        "onNeedAuth",
        "i",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    .line 711
    invoke-direct {p0}, Lcom/ido/life/ble/BaseBindCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 745
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onCancel()V

    .line 746
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v1, "bindDevice onCancel"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 747
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v1, 0x1a2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V
    .locals 3

    const-string v0, "bindFailedError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseBindCallback;->onFailed(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindDevice onFailed \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$setBinding$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;Z)V

    .line 722
    sget-object v0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 739
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v0, 0x1a1

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    goto :goto_0

    .line 735
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v0, 0x1a5

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    goto :goto_0

    .line 731
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v0, 0x1a0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    goto :goto_0

    .line 724
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v1, 0x19f

    invoke-static {p1, v1, v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    :goto_0
    return-void
.end method

.method public onNeedAuth(I)V
    .locals 4

    .line 757
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseBindCallback;->onNeedAuth(I)V

    .line 758
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v1, "bindDevice onNeedAuth"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMBindTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 760
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getHandler(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getMBindTimeoutRunnable$p(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 761
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$getView(Lcom/ido/life/module/bind/SearchAndBindPresenter;)Lcom/ido/life/module/bind/SearchAndBindView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/module/bind/SearchAndBindView;->onNeedAuthCode(I)V

    :cond_2
    return-void
.end method

.method public onReject()V
    .locals 3

    .line 751
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onReject()V

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const-string v1, "bindDevice onReject"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->saveBindLog(Ljava/lang/String;)V

    .line 753
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    const/16 v1, 0x1a3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$bindFailed(Lcom/ido/life/module/bind/SearchAndBindPresenter;IZ)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 713
    invoke-super {p0}, Lcom/ido/life/ble/BaseBindCallback;->onSuccess()V

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-static {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->access$registerBtConnectState(Lcom/ido/life/module/bind/SearchAndBindPresenter;)V

    .line 715
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindPresenter$mBindCallback$1;->this$0:Lcom/ido/life/module/bind/SearchAndBindPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/bind/SearchAndBindPresenter;->bindSuccess()V

    return-void
.end method

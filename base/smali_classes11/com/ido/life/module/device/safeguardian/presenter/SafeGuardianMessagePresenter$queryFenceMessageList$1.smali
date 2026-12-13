.class public final Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;
.super Ljava/lang/Object;
.source "SafeGuardianMessagePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/iot/IotManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->queryFenceMessageList(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback<",
        "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1",
        "Lcom/ido/life/data/iot/IotManager$OnCommCallback;",
        "Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    .line 32
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;->onMessageListFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;)V
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->access$isAttachView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter;)Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;->getItems()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/safeguardian/view/ISafeGuardianMessageView;->onMessageListSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/safeguardian/presenter/SafeGuardianMessagePresenter$queryFenceMessageList$1;->onSuccess(Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageBean;)V

    return-void
.end method

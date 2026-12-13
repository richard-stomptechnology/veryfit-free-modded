.class public final Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;
.super Ljava/lang/Object;
.source "QuickReplyMsgPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->setQuickReplyStatus(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/listener/Callback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2",
        "Lcom/ido/life/data/listener/Callback;",
        "",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "errMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;->this$0:Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errMsg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;->this$0:Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->access$getView(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)Lcom/ido/life/module/device/view/IQuickReplyMsgView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickReplyMsgView;->onSetQuickReplyFailed()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;->this$0:Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->access$getView(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)Lcom/ido/life/module/device/view/IQuickReplyMsgView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickReplyMsgView;->onSetQuickReplySuccess()V

    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter$setQuickReplyStatus$2;->this$0:Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;->access$getView(Lcom/ido/life/module/device/presenter/QuickReplyMsgPresenter;)Lcom/ido/life/module/device/view/IQuickReplyMsgView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IQuickReplyMsgView;->onSetQuickReplyFailed()V

    :cond_1
    :goto_0
    return-void
.end method

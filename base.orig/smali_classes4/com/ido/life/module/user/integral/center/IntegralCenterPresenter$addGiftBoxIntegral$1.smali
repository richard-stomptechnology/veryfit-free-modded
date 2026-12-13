.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralCenterPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->addGiftBoxIntegral(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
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
.field final synthetic $isAd:Z

.field final synthetic $reward:I

.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    iput p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$reward:I

    iput-boolean p3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$isAd:Z

    .line 177
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$setGiftBoxRequesting$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    iget-boolean p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$isAd:Z

    invoke-static {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$rollbackGiftBoxMark(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onGiftBoxIntegralFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$setGiftBoxRequesting$p(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    if-eqz p1, :cond_0

    .line 180
    iget p1, p1, Lcom/ido/common/net/BaseEntity;->status:I

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$reward:I

    iget-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$isAd:Z

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onGiftBoxIntegralSuccess(IZ)V

    goto :goto_0

    .line 183
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->$isAd:Z

    invoke-static {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$rollbackGiftBoxMark(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;Z)V

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->access$getView(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;)Lcom/ido/life/module/user/integral/center/IIntegralCenterView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/user/integral/center/IIntegralCenterView;->onGiftBoxIntegralFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 177
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter$addGiftBoxIntegral$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

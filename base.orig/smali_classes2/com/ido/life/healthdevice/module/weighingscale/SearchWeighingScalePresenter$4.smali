.class Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;
.super Ljava/lang/Object;
.source "SearchWeighingScalePresenter.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->getUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)V
    .locals 0

    .line 639
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 649
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$1900(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 650
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$2000(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->getUserInfo(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 1

    .line 642
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$1700(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 643
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$4;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$1800(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->getUserInfo(Z)V

    :cond_0
    return-void
.end method

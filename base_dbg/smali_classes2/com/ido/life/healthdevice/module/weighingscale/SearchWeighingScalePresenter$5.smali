.class Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;
.super Ljava/lang/Object;
.source "SearchWeighingScalePresenter.java"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->isUsePrimaryEmail(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

.field final synthetic val$needJumpAddMemeber:Z

.field final synthetic val$needJumpAuthLogin:Z


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 660
    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    iput-boolean p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->val$needJumpAddMemeber:Z

    iput-boolean p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->val$needJumpAuthLogin:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 671
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5224\u65ad\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SearchWeighingScalePresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 672
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$2300(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 673
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$2400(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    invoke-interface {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->showIsParentEmailFail(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5224\u65ad\u662f\u5426\u4f7f\u7528\u5bb6\u957f\u90ae\u7bb1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchWeighingScalePresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 664
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$2100(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 665
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;->access$2200(Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;

    iget-boolean v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->val$needJumpAddMemeber:Z

    iget-boolean v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScalePresenter$5;->val$needJumpAuthLogin:Z

    invoke-interface {v0, p1, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/SearchWeighingScaleView;->showIsParentEmailSuccess(ZZZ)V

    :cond_0
    return-void
.end method

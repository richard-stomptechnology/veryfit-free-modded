.class public final Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;
.super Ljava/lang/Object;
.source "WalkTargetSettingFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1",
        "Lcom/ido/life/module/home/fitness/targetset/step/WalkStepSetDialogFragment$ConfirmListener;",
        "actionSuccess",
        "",
        "value",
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
.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public actionSuccess(Ljava/lang/String;)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "valueOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 p1, 0x64

    .line 104
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->setMStep(I)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMWalkTargetValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0xe10

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateWalk(III)V

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1$1$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvStepValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130fef

    .line 107
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

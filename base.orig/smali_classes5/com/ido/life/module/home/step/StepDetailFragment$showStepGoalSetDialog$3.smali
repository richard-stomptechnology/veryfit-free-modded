.class public final Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;
.super Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.source "StepDetailFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepDetailFragment;->showStepGoalSetDialog(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3",
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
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
.field final synthetic $localTarget:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $seek_step:Landroidx/appcompat/widget/AppCompatSeekBar;

.field final synthetic $stepInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stepNum:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $stepScaleNum:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/StepDetailFragment;Landroidx/appcompat/widget/AppCompatSeekBar;ILjava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepDetailFragment;",
            "Landroidx/appcompat/widget/AppCompatSeekBar;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$seek_step:Landroidx/appcompat/widget/AppCompatSeekBar;

    iput p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepScaleNum:I

    iput-object p4, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepInfo:Ljava/util/List;

    iput-object p5, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepNum:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$localTarget:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 714
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 7

    .line 717
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 718
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$seek_step:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepScaleNum:I

    iget-object v2, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepInfo:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/module/home/step/StepDetailFragment;->access$calculateSteps(Lcom/ido/life/module/home/step/StepDetailFragment;IILjava/util/List;)I

    move-result p1

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$stepNum:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->$localTarget:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    .line 720
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3$onConfirmClick$1;

    iget-object v2, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    const/4 v3, 0x0

    invoke-direct {v0, v2, p1, v3}, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$3$onConfirmClick$1;-><init>(Lcom/ido/life/module/home/step/StepDetailFragment;ILkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

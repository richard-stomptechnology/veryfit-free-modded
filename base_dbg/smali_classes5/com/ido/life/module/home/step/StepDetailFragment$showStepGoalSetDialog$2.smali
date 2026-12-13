.class public final Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;
.super Ljava/lang/Object;
.source "StepDetailFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0012\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "onProgressChanged",
        "",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "progress",
        "",
        "fromUser",
        "",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field final synthetic $stepInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $stepScaleNum:I

.field final synthetic $tv_step:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepDetailFragment;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/ido/life/module/home/step/StepDetailFragment;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/ido/life/module/home/step/StepDetailFragment;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$tv_step:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    iput p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$stepScaleNum:I

    iput-object p4, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$stepInfo:Ljava/util/List;

    .line 680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 682
    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$tv_step:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->this$0:Lcom/ido/life/module/home/step/StepDetailFragment;

    iget v0, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$stepScaleNum:I

    iget-object v1, p0, Lcom/ido/life/module/home/step/StepDetailFragment$showStepGoalSetDialog$2;->$stepInfo:Ljava/util/List;

    invoke-static {p3, p2, v0, v1}, Lcom/ido/life/module/home/step/StepDetailFragment;->access$calculateSteps(Lcom/ido/life/module/home/step/StepDetailFragment;IILjava/util/List;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

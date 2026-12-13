.class Lcom/ido/life/customview/maincard/MainTriCyclicView$1;
.super Landroid/os/CountDownTimer;
.source "MainTriCyclicView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/maincard/MainTriCyclicView;->startAnimationProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

.field final synthetic val$preCalorieProgress:I

.field final synthetic val$preTimeProgress:I

.field final synthetic val$preWalkProgress:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/maincard/MainTriCyclicView;JJIII)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iput p6, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preCalorieProgress:I

    iput p7, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preTimeProgress:I

    iput p8, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preWalkProgress:I

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 410
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preCalorieProgress:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setCalorieProgress(I)V

    .line 411
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preWalkProgress:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setWalkProgress(I)V

    .line 412
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preTimeProgress:I

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setActivityTimeProgress(I)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-virtual {v0}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->invalidate()V

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->cancel()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 374
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fputcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V

    .line 375
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fputtimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V

    .line 376
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fputwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;I)V

    .line 377
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    const/16 p2, 0x29

    if-le p1, p2, :cond_0

    .line 378
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetcountDownTimer(Lcom/ido/life/customview/maincard/MainTriCyclicView;)Landroid/os/CountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->onFinish()V

    .line 380
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettotalCalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 381
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetspeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetcalorieCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    mul-int/2addr p1, p2

    if-lez p1, :cond_2

    .line 383
    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setCalorieProgress(I)V

    goto :goto_0

    .line 386
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preCalorieProgress:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setCalorieProgress(I)V

    .line 388
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettotalTimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 389
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettimeSpeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettimeCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    mul-int/2addr p1, p2

    if-lez p1, :cond_4

    .line 391
    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setActivityTimeProgress(I)V

    goto :goto_1

    .line 394
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preTimeProgress:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setActivityTimeProgress(I)V

    .line 396
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgettotalWalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    if-ge p1, p2, :cond_5

    .line 397
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetwalkSpeed(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-static {p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->-$$Nest$fgetwalkCount(Lcom/ido/life/customview/maincard/MainTriCyclicView;)I

    move-result p2

    mul-int/2addr p1, p2

    if-lez p1, :cond_6

    .line 399
    iget-object p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setWalkProgress(I)V

    goto :goto_2

    .line 403
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    iget p2, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->val$preWalkProgress:I

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->setWalkProgress(I)V

    .line 405
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/customview/maincard/MainTriCyclicView$1;->this$0:Lcom/ido/life/customview/maincard/MainTriCyclicView;

    invoke-virtual {p1}, Lcom/ido/life/customview/maincard/MainTriCyclicView;->invalidate()V

    return-void
.end method

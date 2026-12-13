.class public final Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;
.super Ljava/lang/Object;
.source "CourseReadyActivity.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->startCountDownAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;


# direct methods
.method public static synthetic $r8$lambda$fJUCp2gqGrBv-TrJhDeOEC2zpTc(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->onAnimationEnd$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onAnimationEnd$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V
    .locals 4

    .line 157
    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x12c

    invoke-static {p0, v0, v2}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$createAnim2(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 158
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getAnimationListener()Landroid/animation/Animator$AnimatorListener;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 160
    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->alphaImageView:Landroid/widget/ImageView;

    :cond_1
    check-cast v1, Landroid/view/View;

    invoke-static {p0, v1, v2}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$createAnim3(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Landroid/view/View;I)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getCountdown()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->setCountdown(I)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->getCountdown()I

    move-result p1

    if-ne p1, v1, :cond_0

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMUpdateHandler$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 163
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    add-int/lit8 p1, p1, -0x1

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$setAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;I)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "count==="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result p1

    if-lez p1, :cond_4

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/textview/NumberTextView;->clearAnimation()V

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_3

    const-string v0, "GO"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result v0

    sub-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->setCountdown(I)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$startCountDownAnimator(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)V

    goto :goto_1

    .line 175
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object p1

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->tvReady:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setVisibility(I)V

    .line 176
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Lcom/ido/life/databinding/ActivityCourseReadyBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseReadyBinding;->alphaImageView:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->isLeEcoPhone()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$isDelay$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$getAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$setAnimationCount$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;I)V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$startCountDownAnimator$1;->this$0:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->access$setDelay$p(Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;Z)V

    :cond_0
    return-void
.end method

.class public final Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;
.super Ljava/lang/Object;
.source "CourseVideoActivity.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;->setBlurBackground(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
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
.field final synthetic $backgroundColor:I

.field final synthetic $blurRadius:I

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cornerRadius:F

.field final synthetic $isCircle:Z

.field final synthetic $this_setBlurBackground:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;


# direct methods
.method constructor <init>(Landroid/widget/RelativeLayout;Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;IIFZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    iput p3, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$backgroundColor:I

    iput p4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$blurRadius:I

    iput p5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$cornerRadius:F

    iput-boolean p6, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$isCircle:Z

    iput-object p7, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$context:Landroid/content/Context;

    .line 982
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    .line 986
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 988
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->this$0:Lcom/ido/life/module/sport/course/activity/CourseVideoActivity;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$this_setBlurBackground:Landroid/widget/RelativeLayout;

    iget v5, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$backgroundColor:I

    iget v6, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$blurRadius:I

    iget v7, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$cornerRadius:F

    iget-boolean v8, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$isCircle:Z

    iget-object v9, p0, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2;->$context:Landroid/content/Context;

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/sport/course/activity/CourseVideoActivity$setBlurBackground$2$onGlobalLayout$1;-><init>(Landroid/widget/RelativeLayout;IIFZLandroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

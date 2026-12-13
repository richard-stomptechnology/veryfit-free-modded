.class Lcom/ido/life/customview/ColorArcProgressBar$1;
.super Ljava/lang/Object;
.source "ColorArcProgressBar.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/ColorArcProgressBar;->setScaleAnimation(Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/ColorArcProgressBar;

.field final synthetic val$animationCallback:Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/ColorArcProgressBar;Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 402
    iput-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar$1;->this$0:Lcom/ido/life/customview/ColorArcProgressBar;

    iput-object p2, p0, Lcom/ido/life/customview/ColorArcProgressBar$1;->val$animationCallback:Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 410
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar$1;->this$0:Lcom/ido/life/customview/ColorArcProgressBar;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    .line 411
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar$1;->val$animationCallback:Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;

    if-eqz p1, :cond_0

    .line 412
    invoke-interface {p1}, Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;->end()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

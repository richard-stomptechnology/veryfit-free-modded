.class Lcom/ido/life/customview/charter/CharterBase$1;
.super Ljava/lang/Object;
.source "CharterBase.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/charter/CharterBase;->playAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/charter/CharterBase;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/charter/CharterBase;)V
    .locals 0

    .line 552
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 570
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 571
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/customview/charter/CharterAnimListener;->onAnimCancel()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 562
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/customview/charter/CharterBase;->animFinished:Z

    .line 563
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 564
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/customview/charter/CharterAnimListener;->onAnimFinish()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 555
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 556
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase$1;->this$0:Lcom/ido/life/customview/charter/CharterBase;

    invoke-static {p1}, Lcom/ido/life/customview/charter/CharterBase;->-$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/customview/charter/CharterAnimListener;->onAnimStart()V

    :cond_0
    return-void
.end method

.class Lcom/ido/life/module/sport/view/UnlockView$1;
.super Lcom/ido/life/base/SimpleAnimatorListener;
.source "UnlockView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/view/UnlockView;->getCancelAnimator(J)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/view/UnlockView;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/view/UnlockView;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView$1;->this$0:Lcom/ido/life/module/sport/view/UnlockView;

    invoke-direct {p0}, Lcom/ido/life/base/SimpleAnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 196
    invoke-super {p0, p1}, Lcom/ido/life/base/SimpleAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/sport/view/UnlockView$1;->this$0:Lcom/ido/life/module/sport/view/UnlockView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/view/UnlockView;->setProgress(I)V

    return-void
.end method

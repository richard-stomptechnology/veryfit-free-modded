.class Lcom/ido/life/customview/WaveLoadingView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WaveLoadingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/WaveLoadingView;->waveQuitAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/WaveLoadingView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/WaveLoadingView;)V
    .locals 0

    .line 497
    iput-object p1, p0, Lcom/ido/life/customview/WaveLoadingView$1;->this$0:Lcom/ido/life/customview/WaveLoadingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 500
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 502
    iget-object p1, p0, Lcom/ido/life/customview/WaveLoadingView$1;->this$0:Lcom/ido/life/customview/WaveLoadingView;

    invoke-virtual {p1}, Lcom/ido/life/customview/WaveLoadingView;->invalidate()V

    return-void
.end method

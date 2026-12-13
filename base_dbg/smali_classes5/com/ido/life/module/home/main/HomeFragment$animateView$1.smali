.class public final Lcom/ido/life/module/home/main/HomeFragment$animateView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/main/HomeFragment;->animateView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/main/HomeFragment$animateView$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "repeatCount",
        "",
        "getRepeatCount",
        "()I",
        "setRepeatCount",
        "(I)V",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $animatorSet:Landroid/animation/AnimatorSet;

.field private repeatCount:I


# direct methods
.method constructor <init>(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->$animatorSet:Landroid/animation/AnimatorSet;

    .line 510
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRepeatCount()I
    .locals 1

    .line 511
    iget v0, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->repeatCount:I

    return v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    iget p1, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->repeatCount:I

    const/16 v0, 0x28

    if-ge p1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 514
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->repeatCount:I

    .line 515
    iget-object p1, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->$animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 0

    .line 511
    iput p1, p0, Lcom/ido/life/module/home/main/HomeFragment$animateView$1;->repeatCount:I

    return-void
.end method

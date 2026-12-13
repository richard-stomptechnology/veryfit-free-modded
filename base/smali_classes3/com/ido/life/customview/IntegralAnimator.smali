.class public final Lcom/ido/life/customview/IntegralAnimator;
.super Ljava/lang/Object;
.source "IntegralAnimator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralAnimator.kt\ncom/ido/life/customview/IntegralAnimator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,94:1\n777#2:95\n873#2,2:96\n*S KotlinDebug\n*F\n+ 1 IntegralAnimator.kt\ncom/ido/life/customview/IntegralAnimator\n*L\n32#1:95\n32#1:96,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001cB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u001aJ\u0008\u0010\u001b\u001a\u00020\u0018H\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/customview/IntegralAnimator;",
        "",
        "context",
        "Landroid/content/Context;",
        "container",
        "Landroid/view/ViewGroup;",
        "<init>",
        "(Landroid/content/Context;Landroid/view/ViewGroup;)V",
        "getContext",
        "()Landroid/content/Context;",
        "messages",
        "",
        "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
        "currentIndex",
        "",
        "handler",
        "Landroid/os/Handler;",
        "onAnimationListener",
        "Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;",
        "getOnAnimationListener",
        "()Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;",
        "setOnAnimationListener",
        "(Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;)V",
        "addMessages",
        "",
        "msgs",
        "",
        "startAnimation",
        "OnAnimationListener",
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
.field private final container:Landroid/view/ViewGroup;

.field private final context:Landroid/content/Context;

.field private currentIndex:I

.field private final handler:Landroid/os/Handler;

.field private final messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
            ">;"
        }
    .end annotation
.end field

.field private onAnimationListener:Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;


# direct methods
.method public static synthetic $r8$lambda$ZhcVZMYfh0X5wALiXy85TYHdHiY(Landroid/view/View;Lcom/ido/life/customview/IntegralAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/IntegralAnimator;->startAnimation$lambda$1$0(Landroid/view/View;Lcom/ido/life/customview/IntegralAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fkrUjWVjNp_NUwl42eellmtFPsM(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/IntegralAnimator;->startAnimation$lambda$1(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iVjaXwIwve9E6Lb9GXHHlzzNU3E(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/IntegralAnimator;->startAnimation$lambda$1$0$0(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/IntegralAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/customview/IntegralAnimator;->container:Landroid/view/ViewGroup;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    .line 26
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/customview/IntegralAnimator;->handler:Landroid/os/Handler;

    return-void
.end method

.method private static final startAnimation$lambda$1(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/ido/life/customview/IntegralAnimator;)V

    const-wide/16 p0, 0x5dc

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final startAnimation$lambda$1$0(Landroid/view/View;Lcom/ido/life/customview/IntegralAnimator;)V
    .locals 3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, -0x3e600000    # -20.0f

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private static final startAnimation$lambda$1$0$0(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/ido/life/customview/IntegralAnimator;->container:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final addMessages(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/SignInResult$NodeInfoListBean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "msgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/ido/life/customview/IntegralAnimator;->currentIndex:I

    .line 31
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;

    .line 33
    invoke-virtual {v2}, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->getRewardType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "INTEGRAL"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 96
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 97
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/IntegralAnimator;->startAnimation()V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getOnAnimationListener()Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->onAnimationListener:Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;

    return-object v0
.end method

.method public final setOnAnimationListener(Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/customview/IntegralAnimator;->onAnimationListener:Lcom/ido/life/customview/IntegralAnimator$OnAnimationListener;

    return-void
.end method

.method public final startAnimation()V
    .locals 7

    .line 42
    iget v0, p0, Lcom/ido/life/customview/IntegralAnimator;->currentIndex:I

    iget-object v1, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/customview/IntegralAnimator;->currentIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;

    .line 45
    iget-object v1, p0, Lcom/ido/life/customview/IntegralAnimator;->context:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d07a9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const v3, 0x7f0a0bf4

    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f100399

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    const v3, 0x7f0a25ad

    .line 48
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 49
    invoke-virtual {v0}, Lcom/ido/life/bean/SignInResult$NodeInfoListBean;->getRewardNum()I

    move-result v0

    const v4, 0x7f131c2c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 48
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 52
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v4, -0x2

    .line 52
    invoke-direct {v0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f0706fd

    .line 56
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->container:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x12c

    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 67
    new-instance v2, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/customview/IntegralAnimator;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    iget v0, p0, Lcom/ido/life/customview/IntegralAnimator;->currentIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/customview/IntegralAnimator;->currentIndex:I

    .line 85
    iget-object v1, p0, Lcom/ido/life/customview/IntegralAnimator;->messages:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 86
    iget-object v0, p0, Lcom/ido/life/customview/IntegralAnimator;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/IntegralAnimator$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/customview/IntegralAnimator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

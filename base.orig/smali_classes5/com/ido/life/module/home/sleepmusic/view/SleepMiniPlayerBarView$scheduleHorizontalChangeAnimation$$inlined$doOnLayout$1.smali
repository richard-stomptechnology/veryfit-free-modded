.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->scheduleHorizontalChangeAnimation(Ljava/util/List;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,414:1\n69#2:415\n70#2:445\n450#3,7:416\n457#3,4:425\n461#3,13:430\n474#3:444\n1924#4,2:423\n1926#4:443\n1#5:429\n*S KotlinDebug\n*F\n+ 1 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n*L\n456#1:423,2\n456#1:443\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JP\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/view/ViewKt$doOnNextLayout$1",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "view",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
        "core-ktx_release",
        "androidx/core/view/ViewKt$doOnLayout$$inlined$doOnNextLayout$1"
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
.field final synthetic $animationGeneration$inlined:I

.field final synthetic $newItems$inlined:Ljava/util/List;

.field final synthetic $oldItemPositions$inlined:Ljava/util/Map;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$animationGeneration$inlined:I

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$newItems$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$oldItemPositions$inlined:Ljava/util/Map;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    move-object p2, p0

    check-cast p2, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemAnimationGeneration$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)I

    move-result p1

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$animationGeneration$inlined:I

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_6

    .line 419
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$setNoiseItemClicksEnabled(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Z)V

    .line 420
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getEnableNoiseItemClicksRunnable$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getEnableNoiseItemClicksRunnable$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/lang/Runnable;

    move-result-object p3

    const-wide/16 p4, 0x1a4

    invoke-virtual {p1, p3, p4, p5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 422
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$newItems$inlined:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 424
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p3, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 p7, p3, 0x1

    if-gez p3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast p6, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 425
    iget-object p8, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p8}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemViews$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object p8

    invoke-static {p8, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    if-nez p3, :cond_2

    goto/16 :goto_5

    .line 426
    :cond_2
    iget-object p8, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->$oldItemPositions$inlined:Ljava/util/Map;

    invoke-virtual {p6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;->getId()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p8, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Float;

    if-nez p6, :cond_6

    .line 428
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    move-object p8, p6

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    if-lez p8, :cond_3

    const/4 p8, 0x1

    goto :goto_1

    :cond_3
    move p8, p2

    :goto_1
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    if-eqz p8, :cond_4

    goto :goto_2

    :cond_4
    const/4 p6, 0x0

    :goto_2
    if-eqz p6, :cond_5

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_3

    .line 431
    :cond_5
    iget-object p6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    const/16 p8, 0x2d

    invoke-static {p6, p8}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$dp(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)I

    move-result p6

    :goto_3
    int-to-float p6, p6

    goto :goto_4

    .line 433
    :cond_6
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p6

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p8

    int-to-float p8, p8

    sub-float/2addr p6, p8

    .line 427
    :goto_4
    invoke-virtual {p3, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 435
    invoke-virtual {p3}, Landroid/view/View;->getTranslationX()F

    move-result p6

    const/4 p8, 0x0

    cmpg-float p6, p6, p8

    if-nez p6, :cond_7

    goto :goto_5

    .line 436
    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 437
    invoke-virtual {p3, p8}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 438
    invoke-virtual {p3, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 439
    iget-object p6, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleHorizontalChangeAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {p6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseShiftInterpolator$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/animation/DecelerateInterpolator;

    move-result-object p6

    check-cast p6, Landroid/animation/TimeInterpolator;

    invoke-virtual {p3, p6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    .line 440
    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_5
    move p3, p7

    goto/16 :goto_0

    :cond_8
    :goto_6
    return-void
.end method

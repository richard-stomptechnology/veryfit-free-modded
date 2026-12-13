.class public final Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->scheduleNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,414:1\n69#2:415\n70#2:441\n484#3,4:416\n488#3,18:421\n506#3:440\n1915#4:420\n1916#4:439\n*S KotlinDebug\n*F\n+ 1 SleepMiniPlayerBarView.kt\ncom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView\n*L\n487#1:420\n487#1:439\n*E\n"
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

.field final synthetic $previewItems$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    iput p2, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$animationGeneration$inlined:I

    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$newItems$inlined:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$previewItems$inlined:Ljava/util/List;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    move-object v0, p0

    .line 49
    move-object v1, v0

    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    move-object v2, p1

    invoke-virtual {p1, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 416
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemAnimationGeneration$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)I

    move-result v1

    iget v2, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$animationGeneration$inlined:I

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 419
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$newItems$inlined:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 420
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 421
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemViews$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    invoke-static {v4}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$getNoiseItemsContainer$p(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    .line 423
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 424
    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    const/16 v5, 0x38

    invoke-static {v4, v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$dp(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;I)I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    int-to-float v3, v3

    .line 426
    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->this$0:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    .line 430
    iget-object v5, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$previewItems$inlined:Ljava/util/List;

    .line 431
    iget-object v6, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$newItems$inlined:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 428
    invoke-static {v4, v2, v5, v6}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$buildNoiseSlotReelItems(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;)Ljava/util/List;

    move-result-object v5

    int-to-long v6, v2

    const-wide/16 v8, 0x3c

    mul-long/2addr v6, v8

    .line 436
    iget v8, v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$scheduleNoiseSlotReplacementAnimation$$inlined$doOnLayout$1;->$animationGeneration$inlined:I

    const/4 v9, 0x0

    move-object p1, v4

    move p2, v2

    move-object p3, v5

    move p4, v9

    move p5, v3

    move-wide/from16 p6, v6

    move/from16 p8, v8

    .line 426
    invoke-static/range {p1 .. p8}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->access$animateNoiseSlotReel(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;ILjava/util/List;IFJI)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

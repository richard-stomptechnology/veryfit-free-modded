.class public final Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;
.super Ljava/lang/Object;
.source "RecyclerViewLimitedFreeTicker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0014\u0018\u00002\u00020\u0001B:\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012!\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0017\u001a\u00020\nJ\u0008\u0010\u0018\u001a\u00020\nH\u0002J\u001e\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R)\u0010\u0005\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;",
        "",
        "countdownTextViewId",
        "",
        "deadlineTagId",
        "onExpired",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "<init>",
        "(IILkotlin/jvm/functions/Function1;)V",
        "handler",
        "Landroid/os/Handler;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "started",
        "",
        "tickRunnable",
        "com/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1",
        "Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;",
        "attach",
        "detach",
        "tickVisibleItems",
        "collectCountdownTextViews",
        "root",
        "Landroid/view/View;",
        "out",
        "",
        "Landroid/widget/TextView;",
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
.field private final countdownTextViewId:I

.field private final deadlineTagId:I

.field private final handler:Landroid/os/Handler;

.field private final onExpired:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private started:Z

.field private final tickRunnable:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;


# direct methods
.method public constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onExpired"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->countdownTextViewId:I

    .line 28
    iput p2, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->deadlineTagId:I

    .line 29
    iput-object p3, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->onExpired:Lkotlin/jvm/functions/Function1;

    .line 32
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->handler:Landroid/os/Handler;

    .line 36
    new-instance p1, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;

    invoke-direct {p1, p0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;-><init>(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)V

    iput-object p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->tickRunnable:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;

    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)Landroid/os/Handler;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getStarted$p(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->started:Z

    return p0
.end method

.method public static final synthetic access$tickVisibleItems(Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->tickVisibleItems()V

    return-void
.end method

.method private final collectCountdownTextViews(Landroid/view/View;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 93
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->countdownTextViewId:I

    if-ne v0, v1, :cond_0

    .line 94
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 98
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 100
    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->collectCountdownTextViews(Landroid/view/View;Ljava/util/List;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final tickVisibleItems()V
    .locals 18

    move-object/from16 v0, p0

    .line 60
    iget-object v1, v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_8

    .line 62
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    .line 63
    :cond_1
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    goto/16 :goto_3

    .line 69
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 70
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v7, "itemView"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v6}, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->collectCountdownTextViews(Landroid/view/View;Ljava/util/List;)V

    .line 71
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    .line 73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 74
    iget v7, v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->deadlineTagId:I

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v7, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v7, v10

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v13

    cmp-long v7, v13, v10

    if-gtz v7, :cond_5

    .line 77
    iget v7, v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->deadlineTagId:I

    invoke-virtual {v6, v7, v9}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 78
    iget-object v6, v0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->onExpired:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 80
    :cond_5
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->formatLimitedFreeCountdown$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 81
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 82
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final attach(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iget-boolean p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->started:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->started:Z

    .line 49
    iget-object p1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->tickRunnable:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 2

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->started:Z

    .line 55
    iget-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->tickRunnable:Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker$tickRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/ido/life/util/recyclerview/RecyclerViewLimitedFreeTicker;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

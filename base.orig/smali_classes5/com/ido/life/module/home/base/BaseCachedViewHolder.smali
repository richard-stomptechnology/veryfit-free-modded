.class public abstract Lcom/ido/life/module/home/base/BaseCachedViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseCachedViewHolder.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/base/BaseCachedViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "DataBinding:",
        "Landroidx/databinding/ViewDataBinding;",
        "CB::",
        "Lcom/ido/life/module/home/base/IBaseCachedCallback;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u0003*\u0008\u0008\u0002\u0010\u0004*\u00020\u00052\u00020\u00062\u00020\u0007B\u0017\u0012\u0006\u0010\u0008\u001a\u00028\u0002\u0012\u0006\u0010\t\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0017J\u0006\u00100\u001a\u00020.J\u0008\u00101\u001a\u00020\u0017H\u0002J\u0017\u0010-\u001a\u00020.2\u0008\u00102\u001a\u0004\u0018\u00018\u0000H&\u00a2\u0006\u0002\u00103JB\u00104\u001a\u00020.28\u00105\u001a4\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u00087\u0012\u0008\u00088\u0012\u0004\u0008\u0008(9\u0012\u0013\u0012\u00110#\u00a2\u0006\u000c\u00087\u0012\u0008\u00088\u0012\u0004\u0008\u0008(:\u0012\u0006\u0012\u0004\u0018\u00010.06H&J\u0008\u0010;\u001a\u00020.H\u0016J\u0008\u0010<\u001a\u00020#H\u0016J\u0010\u0010=\u001a\u00020.2\u0006\u0010>\u001a\u00020\rH\u0016J\n\u0010?\u001a\u0004\u0018\u00010@H\u0016J\u0008\u0010A\u001a\u00020,H\u0016J\u0006\u0010B\u001a\u00020\u0017J\u0006\u0010C\u001a\u00020\u0017J\u0016\u0010D\u001a\u00020.2\u000c\u0010E\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010FH\u0016J\u0010\u0010G\u001a\u00020.2\u0006\u0010H\u001a\u00020\u0017H\u0002J\u0008\u0010I\u001a\u00020.H\u0002J\u0010\u0010J\u001a\u00020.2\u0006\u0010H\u001a\u00020\u0017H\u0002J\u0008\u0010K\u001a\u00020#H\u0002J\u001d\u0010L\u001a\u00020.2\u0006\u00102\u001a\u00028\u00002\u0006\u0010:\u001a\u00020#H\u0002\u00a2\u0006\u0002\u0010MJ\u0015\u0010N\u001a\u00020#2\u0006\u00102\u001a\u00028\u0000H\u0002\u00a2\u0006\u0002\u0010OJ\u0006\u0010P\u001a\u00020.R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00018\u0000X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u001c\u0010\u0010\u001a\u00028\u0001X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0016\u001a\u00020\u0017X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u00028\u0002X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010!\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010\"\u001a\u00020#X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/home/base/BaseCachedViewHolder;",
        "T",
        "DataBinding",
        "Landroidx/databinding/ViewDataBinding;",
        "CB",
        "Lcom/ido/life/module/home/base/IBaseCachedCallback;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "callback",
        "binding",
        "<init>",
        "(Lcom/ido/life/module/home/base/IBaseCachedCallback;Landroidx/databinding/ViewDataBinding;)V",
        "mDelayRefreshRunnable",
        "Ljava/lang/Runnable;",
        "mCacheData",
        "Ljava/lang/Object;",
        "mBinding",
        "getMBinding",
        "()Landroidx/databinding/ViewDataBinding;",
        "setMBinding",
        "(Landroidx/databinding/ViewDataBinding;)V",
        "Landroidx/databinding/ViewDataBinding;",
        "mPosition",
        "",
        "getMPosition",
        "()I",
        "setMPosition",
        "(I)V",
        "mCallBack",
        "getMCallBack",
        "()Lcom/ido/life/module/home/base/IBaseCachedCallback;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/base/IBaseCachedCallback;)V",
        "Lcom/ido/life/module/home/base/IBaseCachedCallback;",
        "mHasInit",
        "",
        "getMHasInit",
        "()Z",
        "setMHasInit",
        "(Z)V",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mBindGeneration",
        "mBusySinceElapsed",
        "",
        "refresh",
        "",
        "position",
        "onRecycled",
        "increateGeneration",
        "data",
        "(Ljava/lang/Object;)V",
        "getData",
        "cb",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "forceRefresh",
        "onThemeChanged",
        "isBusy",
        "post",
        "action",
        "getHandler",
        "Landroid/os/Handler;",
        "getDelayDuration",
        "getCount",
        "getIndex",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "scheduleDelayRefresh",
        "generation",
        "cancelDelayRefresh",
        "loadAndApply",
        "canApplyToWindow",
        "applyData",
        "(Ljava/lang/Object;Z)V",
        "isSameCache",
        "(Ljava/lang/Object;)Z",
        "invalidateUiCache",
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
.field private mBindGeneration:I

.field private mBinding:Landroidx/databinding/ViewDataBinding;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataBinding;"
        }
    .end annotation
.end field

.field private mBusySinceElapsed:J

.field private mCacheData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TCB;"
        }
    .end annotation
.end field

.field private mDelayRefreshRunnable:Ljava/lang/Runnable;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mHasInit:Z

.field private mPosition:I


# direct methods
.method public static synthetic $r8$lambda$4jXbsjEFQ-SK_aRAB9WDp4qU0tg(ILcom/ido/life/module/home/base/BaseCachedViewHolder;Ljava/lang/Object;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->loadAndApply$lambda$0(ILcom/ido/life/module/home/base/BaseCachedViewHolder;Ljava/lang/Object;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CuwFiBfOZnOS0dFWffCwGLOS4fw(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->scheduleDelayRefresh$lambda$0(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/base/IBaseCachedCallback;Landroidx/databinding/ViewDataBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCB;TDataBinding;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBinding:Landroidx/databinding/ViewDataBinding;

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    .line 42
    new-instance p1, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {p1}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 43
    move-object p2, p0

    check-cast p2, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    return-void
.end method

.method private final applyData(Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 173
    iget-object p2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->isSameCache(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 176
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    .line 177
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->refresh(Ljava/lang/Object;)V

    return-void
.end method

.method private final canApplyToWindow()Z
    .locals 2

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final cancelDelayRefresh()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mDelayRefreshRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 155
    iget-object v1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final increateGeneration()I
    .locals 2

    .line 79
    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    const v1, 0x7fffffff

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 80
    iput v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 83
    iput v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    .line 85
    :goto_0
    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    return v0
.end method

.method private final isSameCache(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final loadAndApply(I)V
    .locals 1

    .line 161
    new-instance v0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda1;-><init>(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getData(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final loadAndApply$lambda$0(ILcom/ido/life/module/home/base/BaseCachedViewHolder;Ljava/lang/Object;Z)Lkotlin/Unit;
    .locals 2

    .line 162
    iget v0, p1, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_0

    return-object v1

    .line 163
    :cond_0
    invoke-direct {p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->canApplyToWindow()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    .line 164
    :cond_1
    invoke-direct {p1, p2, p3}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->applyData(Ljava/lang/Object;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final scheduleDelayRefresh(I)V
    .locals 6

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 134
    iget-wide v2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 135
    iput-wide v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    .line 137
    :cond_0
    iget-wide v2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    sub-long/2addr v0, v2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getDelayDuration()J

    move-result-wide v2

    sub-long/2addr v2, v0

    .line 139
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 140
    new-instance v2, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V

    .line 146
    iput-object v2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mDelayRefreshRunnable:Ljava/lang/Runnable;

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 148
    iget-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-nez p1, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private static final scheduleDelayRefresh$lambda$0(ILcom/ido/life/module/home/base/BaseCachedViewHolder;)V
    .locals 2

    .line 141
    iget v0, p1, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBindGeneration:I

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 142
    iput-wide v0, p1, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    .line 144
    invoke-direct {p1, p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->loadAndApply(I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/base/IBaseCachedCallback;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract getData(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public getDelayDuration()J
    .locals 2

    const-wide/16 v0, 0x12c

    return-wide v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/base/IBaseCachedCallback;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mPosition:I

    return v0
.end method

.method protected final getMBinding()Landroidx/databinding/ViewDataBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDataBinding;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBinding:Landroidx/databinding/ViewDataBinding;

    return-object v0
.end method

.method protected final getMCallBack()Lcom/ido/life/module/home/base/IBaseCachedCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TCB;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    return-object v0
.end method

.method protected final getMHasInit()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mHasInit:Z

    return v0
.end method

.method protected final getMPosition()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mPosition:I

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/base/BaseCachedViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->onThemeChanged()V

    :cond_2
    return-void
.end method

.method public final invalidateUiCache()V
    .locals 1

    const/4 v0, 0x0

    .line 186
    iput-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/base/IBaseCachedCallback;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onRecycled()V
    .locals 2

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->increateGeneration()I

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->cancelDelayRefresh()V

    const-wide/16 v0, 0x0

    .line 74
    iput-wide v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    const/4 v0, 0x0

    .line 75
    iput-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    return-void
.end method

.method public post(Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getDelayDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 108
    iget-object v2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v2

    if-nez v2, :cond_1

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final refresh(I)V
    .locals 3

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mHasInit:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mPosition:I

    if-eq v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mPosition:I

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->increateGeneration()I

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->increateGeneration()I

    move-result p1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 53
    iput-object v2, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCacheData:Ljava/lang/Object;

    .line 55
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mHasInit:Z

    if-nez v0, :cond_2

    .line 56
    iput-boolean v1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mHasInit:Z

    .line 57
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->refresh(Ljava/lang/Object;)V

    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->cancelDelayRefresh()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->scheduleDelayRefresh(I)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    .line 63
    iput-wide v0, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBusySinceElapsed:J

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->loadAndApply(I)V

    :goto_1
    return-void
.end method

.method public abstract refresh(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method protected final setMBinding(Landroidx/databinding/ViewDataBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDataBinding;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mBinding:Landroidx/databinding/ViewDataBinding;

    return-void
.end method

.method protected final setMCallBack(Lcom/ido/life/module/home/base/IBaseCachedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TCB;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mCallBack:Lcom/ido/life/module/home/base/IBaseCachedCallback;

    return-void
.end method

.method protected final setMHasInit(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mHasInit:Z

    return-void
.end method

.method protected final setMPosition(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/base/BaseCachedViewHolder;->mPosition:I

    return-void
.end method

.class public abstract Lcom/ido/life/module/home/healdata/BaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0012\u001a\u00020\u0013H&J+\u0010\u0014\u001a\u00020\u00132\u001c\u0010\u0015\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u00180\u0016H\u0004\u00a2\u0006\u0002\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0010\u001a\n \u0011*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/BaseViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "mCallBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "mLifeCycleScore",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/main/IHomeDataCallback;Landroidx/lifecycle/LifecycleCoroutineScope;)V",
        "getMCallBack",
        "()Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "getMLifeCycleScore",
        "()Landroidx/lifecycle/LifecycleCoroutineScope;",
        "mLayContent",
        "kotlin.jvm.PlatformType",
        "refreshPage",
        "",
        "runOnNewThread",
        "action",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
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
.field private mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

.field private final mLayContent:Landroid/view/View;

.field private final mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/main/IHomeDataCallback;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLifeCycleScore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    iput-object p3, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    const p2, 0x7f0a0d00

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mLayContent:Landroid/view/View;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p3, v0

    .line 22
    invoke-virtual {p2, p3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 26
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getMCallBack()Lcom/ido/life/module/home/main/IHomeDataCallback;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-object v0
.end method

.method public final getMLifeCycleScore()Landroidx/lifecycle/LifecycleCoroutineScope;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-object v0
.end method

.method public abstract refreshPage()V
.end method

.method protected final runOnNewThread(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mLifeCycleScore:Landroidx/lifecycle/LifecycleCoroutineScope;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/ido/life/module/home/healdata/BaseViewHolder$runOnNewThread$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/healdata/BaseViewHolder$runOnNewThread$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/home/healdata/BaseViewHolder$runOnNewThread$2;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/healdata/BaseViewHolder$runOnNewThread$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public final setMCallBack(Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/BaseViewHolder;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-void
.end method

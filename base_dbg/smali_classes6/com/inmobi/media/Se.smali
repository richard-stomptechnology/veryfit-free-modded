.class public final Lcom/inmobi/media/Se;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/tl;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Te;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Te;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/Se;->a:Lcom/inmobi/media/Te;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Se;->a:Lcom/inmobi/media/Te;

    .line 2
    iget-object v1, v0, Lcom/inmobi/media/Te;->g:Lcom/inmobi/media/Kh;

    .line 3
    sget-object v2, Lcom/inmobi/media/Kh;->e:Lcom/inmobi/media/Kh;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/inmobi/media/Kh;->c:Lcom/inmobi/media/Kh;

    if-ne v1, v2, :cond_1

    .line 4
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/Te;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/inmobi/media/Te;->b:Lcom/inmobi/media/ep;

    .line 5
    iget-boolean v2, v2, Lcom/inmobi/media/ep;->a:Z

    .line 6
    invoke-static {v1, v2}, Lcom/inmobi/media/fp;->a(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    .line 11
    :cond_2
    iget-object v1, v0, Lcom/inmobi/media/Te;->k:Lcom/inmobi/media/bf;

    .line 12
    iget-object v2, v1, Lcom/inmobi/media/bf;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    new-instance v3, Lcom/inmobi/media/Ze;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/Ze;-><init>(Lcom/inmobi/media/bf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 14
    iget-object v1, v0, Lcom/inmobi/media/Te;->l:Lcom/inmobi/media/tp;

    invoke-virtual {v1}, Lcom/inmobi/media/tp;->b()V

    .line 15
    iget-object v1, v0, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    .line 16
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    :catch_0
    new-instance v1, Lcom/inmobi/media/vp;

    iget-object v2, v0, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/vp;-><init>(J)V

    .line 90
    iget-object v2, v0, Lcom/inmobi/media/Te;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v3, v0, Lcom/inmobi/media/Te;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/bd;)V

    .line 91
    sget-object v1, Lcom/inmobi/media/Kh;->d:Lcom/inmobi/media/Kh;

    iput-object v1, v0, Lcom/inmobi/media/Te;->g:Lcom/inmobi/media/Kh;

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Se;->a:Lcom/inmobi/media/Te;

    .line 2
    iget-object v1, v0, Lcom/inmobi/media/Te;->g:Lcom/inmobi/media/Kh;

    .line 3
    sget-object v2, Lcom/inmobi/media/Kh;->d:Lcom/inmobi/media/Kh;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    .line 9
    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :catch_0
    iget-object v1, v0, Lcom/inmobi/media/Te;->l:Lcom/inmobi/media/tp;

    invoke-virtual {v1}, Lcom/inmobi/media/tp;->c()V

    .line 95
    iget-object v1, v0, Lcom/inmobi/media/Te;->k:Lcom/inmobi/media/bf;

    .line 96
    iget-object v2, v1, Lcom/inmobi/media/bf;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 97
    new-instance v3, Lcom/inmobi/media/Ye;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/inmobi/media/Ye;-><init>(Lcom/inmobi/media/bf;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 98
    new-instance v1, Lcom/inmobi/media/cp;

    iget-object v2, v0, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v2

    int-to-long v2, v2

    invoke-direct {v1, v2, v3}, Lcom/inmobi/media/cp;-><init>(J)V

    .line 99
    iget-object v2, v0, Lcom/inmobi/media/Te;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v3, v0, Lcom/inmobi/media/Te;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v3, v1}, Lcom/inmobi/media/q5;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;Lkotlinx/coroutines/CoroutineScope;Lcom/inmobi/media/bd;)V

    .line 100
    sget-object v1, Lcom/inmobi/media/Kh;->e:Lcom/inmobi/media/Kh;

    iput-object v1, v0, Lcom/inmobi/media/Te;->g:Lcom/inmobi/media/Kh;

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Se;->a:Lcom/inmobi/media/Te;

    .line 2
    iget-object v1, v0, Lcom/inmobi/media/Te;->g:Lcom/inmobi/media/Kh;

    .line 3
    sget-object v2, Lcom/inmobi/media/Kh;->f:Lcom/inmobi/media/Kh;

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, v0, Lcom/inmobi/media/Te;->j:Landroid/media/MediaPlayer;

    .line 5
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 65
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

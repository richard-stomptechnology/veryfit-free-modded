.class final Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackMediaValidator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->validateVideo(Landroid/content/Context;Landroid/net/Uri;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.user.feedback.FeedbackMediaValidator$validateVideo$3"
    f = "FeedbackMediaValidator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $checkMaxDuration:Z

.field final synthetic $checkMaxSize:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    iput-boolean p3, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxSize:Z

    iput-boolean p4, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxDuration:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxSize:Z

    iget-boolean v4, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxDuration:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;-><init>(Landroid/content/Context;Landroid/net/Uri;ZZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 84
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const p1, 0x7f130dfb

    .line 86
    :try_start_0
    sget-object v0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->access$queryFileInfo(Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;Landroid/content/Context;Landroid/net/Uri;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 87
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 88
    sget-object v4, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    invoke-static {v4, v5, v6}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->access$readVideoMetadata(Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;Landroid/content/Context;Landroid/net/Uri;)Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$ParsedVideoMetadata;

    move-result-object v4

    .line 89
    sget-object v5, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    invoke-virtual {v4}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$ParsedVideoMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2, v3}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->access$isSupportedFormat(Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 90
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    const v1, 0x7f130df8

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    return-object v0

    .line 95
    :cond_0
    iget-boolean v5, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxSize:Z

    if-eqz v5, :cond_1

    .line 96
    sget-object v5, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$uri:Landroid/net/Uri;

    invoke-static {v5, v6, v7, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;->access$resolveFileSize(Lcom/ido/life/module/user/feedback/FeedbackMediaValidator;Landroid/content/Context;Landroid/net/Uri;J)J

    move-result-wide v0

    :cond_1
    move-wide v7, v0

    .line 100
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxSize:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    cmp-long v1, v7, v5

    if-gez v1, :cond_2

    .line 101
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    const-wide/32 v0, 0x1400000

    cmp-long v0, v7, v0

    if-lez v0, :cond_3

    .line 106
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    const v1, 0x7f130d70

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    return-object v0

    .line 111
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$ParsedVideoMetadata;->getDurationMs()J

    move-result-wide v0

    cmp-long v5, v0, v5

    if-gtz v5, :cond_4

    .line 113
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x3e8

    cmp-long v5, v0, v5

    if-gez v5, :cond_5

    .line 117
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    const v1, 0x7f130df9

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    goto :goto_0

    .line 121
    :cond_5
    iget-boolean v5, p0, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$validateVideo$3;->$checkMaxDuration:Z

    if-eqz v5, :cond_6

    const-wide/16 v5, 0x2904

    cmp-long v5, v0, v5

    if-lez v5, :cond_6

    .line 123
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    const v1, 0x7f130dfa

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    goto :goto_0

    .line 127
    :cond_6
    new-instance v9, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;

    .line 128
    new-instance v10, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;

    .line 130
    invoke-virtual {v4}, Lcom/ido/life/module/user/feedback/FeedbackMediaValidator$ParsedVideoMetadata;->getMimeType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    move-object v2, v10

    move-wide v5, v0

    .line 128
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 127
    invoke-direct {v9, v10}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Success;-><init>(Lcom/ido/life/module/user/feedback/FeedbackVideoMetadata;)V

    move-object v0, v9

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 137
    :catch_0
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult$Failed;-><init>(I)V

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackVideoValidationResult;

    :goto_0
    return-object v0

    .line 84
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

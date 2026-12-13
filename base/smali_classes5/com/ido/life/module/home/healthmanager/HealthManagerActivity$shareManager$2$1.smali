.class final Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->shareManager()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerActivity$shareManager$2$1"
    f = "HealthManagerActivity.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x4fa,
        0x504,
        0x50e
    }
    m = "invokeSuspend"
    n = {
        "file",
        "it",
        "$i$a$-let-HealthManagerActivity$shareManager$2$1$1",
        "e"
    }
    nl = {
        0x4fb,
        0x50c,
        0x517
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fromJson:Lcom/ido/life/bean/HeathManagerShareH5Info;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
            "Lcom/ido/life/bean/HeathManagerShareH5Info;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->$fromJson:Lcom/ido/life/bean/HeathManagerShareH5Info;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->$fromJson:Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1272
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1274
    :try_start_1
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->label:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1275
    :cond_4
    :goto_0
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1276
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_6

    .line 1277
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 1279
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iget-object v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->$fromJson:Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-virtual {v6}, Lcom/ido/life/bean/HeathManagerShareH5Info;->getVal()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getVal(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v5, [Ljava/lang/String;

    const-string v6, ","

    const/4 v7, 0x0

    aput-object v6, v9, v7

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v1, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->access$stringToBitmap(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1282
    sget-object v5, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v5

    .line 1280
    invoke-static {v1, v5}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1284
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1$1$1;

    invoke-direct {v6, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$1:Ljava/lang/Object;

    iput v7, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1294
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1$2;

    invoke-direct {v3, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;->label:I

    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1303
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

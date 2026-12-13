.class final Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NoticeAppUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/ido/life/bean/TranIconBean;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0012\u000c\u0012\n \u0004*\u0004\u0018\u00010\u00030\u00030\u0001*\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lkotlin/Pair;",
        "Lcom/ido/life/bean/TranIconBean;",
        "",
        "kotlin.jvm.PlatformType",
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
    c = "com.ido.life.util.NoticeAppUtil$loadInstallApp$results$1$1$1"
    f = "NoticeAppUtil.kt"
    i = {}
    l = {
        0x163
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x164
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $app:Landroid/content/pm/ApplicationInfo;

.field final synthetic $pm:Landroid/content/pm/PackageManager;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ApplicationInfo;",
            "Landroid/content/pm/PackageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iput-object p2, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$pm:Landroid/content/pm/PackageManager;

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

    new-instance p1, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;

    iget-object v0, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$pm:Landroid/content/pm/PackageManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Lcom/ido/life/bean/TranIconBean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 353
    iget v1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    :try_start_1
    sget-object p1, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    iget-object v1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$pm:Landroid/content/pm/PackageManager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->label:I

    invoke-static {p1, v1, v4, v5}, Lcom/ido/life/util/NoticeAppUtil;->access$getAppInfoWithCache(Lcom/ido/life/util/NoticeAppUtil;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 353
    :cond_2
    :goto_0
    check-cast p1, Lcom/ido/life/bean/TranIconBean;

    .line 356
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->INSTANCE:Lcom/ido/life/util/NoticeAppUtil;

    invoke-virtual {p1}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPkgName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/NoticeAppUtil;->access$convertPkg2Type(Lcom/ido/life/util/NoticeAppUtil;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/TranIconBean;->setType(I)V

    .line 357
    invoke-virtual {p1, v3}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 358
    iget-object v0, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 360
    :goto_1
    iget-object v0, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u52a0\u8f7d\u5e94\u7528\u5931\u8d25: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 361
    new-instance p1, Lcom/ido/life/bean/TranIconBean;

    invoke-direct {p1}, Lcom/ido/life/bean/TranIconBean;-><init>()V

    iget-object v0, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iget-object v1, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$pm:Landroid/content/pm/PackageManager;

    .line 362
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    .line 364
    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    .line 366
    :catch_1
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 363
    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V

    .line 368
    invoke-virtual {p1, v3}, Lcom/ido/life/bean/TranIconBean;->setGroup(I)V

    .line 370
    iget-object v0, p0, Lcom/ido/life/util/NoticeAppUtil$loadInstallApp$results$1$1$1;->$app:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExitFormatActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExitFormatActivity.kt\ncom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,775:1\n777#2:776\n873#2,2:777\n*S KotlinDebug\n*F\n+ 1 ExitFormatActivity.kt\ncom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1\n*L\n308#1:776\n308#1:777,2\n*E\n"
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity$loadShareAppList$1$1"
    f = "ExitFormatActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $resolveInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->$resolveInfoList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->$resolveInfoList:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 304
    iget v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 306
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->$resolveInfoList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    .line 308
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->$resolveInfoList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    .line 776
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 777
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 309
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    .line 777
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 778
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 311
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Ljava/util/List;

    move-result-object p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 314
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getMAppInfoList$p(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    .line 316
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$loadShareAppList$1$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getMShareAdapter(Lcom/ido/life/module/sport/track/ExitFormatActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->notifyDataSetChanged()V

    .line 318
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 304
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

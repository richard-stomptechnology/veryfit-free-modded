.class final Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getExportRoutesDialog(Landroid/content/Context;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;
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
    c = "com.ido.life.util.dialog.DialogFactoryKt$getExportRoutesDialog$7$1"
    f = "DialogFactory.kt"
    i = {
        0x0
    }
    l = {
        0x6ce
    }
    m = "invokeSuspend"
    n = {
        "isExists"
    }
    nl = {
        0x6d8
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $confirm:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $routeName:Ljava/lang/String;

.field final synthetic $selectItem:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $userId:J

.field I$0:I

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$selectItem:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$routeName:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$confirm:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$selectItem:Lkotlin/jvm/internal/Ref$IntRef;

    iget-wide v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$routeName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$confirm:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1730
    iget v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1732
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$selectItem:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 1735
    iget-wide v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$userId:J

    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$routeName:Ljava/lang/String;

    invoke-static {v3, v4, p1}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItem(JLjava/lang/String;)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object p1

    if-eqz p1, :cond_2

    move v1, v2

    .line 1742
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1$1;

    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$confirm:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$selectItem:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->$routeName:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v9

    move v4, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->I$0:I

    iput v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getExportRoutesDialog$7$1;->label:I

    invoke-static {p1, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1752
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.class final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.chartdetail.alldate.ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2"
    f = "ShowAllDataActivity.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x188,
        0x1a7,
        0x1af
    }
    m = "invokeSuspend"
    n = {
        "file",
        "shareIntent",
        "uri",
        "list",
        "file"
    }
    nl = {
        0x18a,
        0x1af,
        0x1b3
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $fileName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sugarItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$sugarItems:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$fileName:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$sugarItems:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$fileName:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 391
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->label:I

    const-wide/16 v5, 0x9c4

    invoke-static {v5, v6, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 394
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 395
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$sugarItems:Ljava/util/List;

    .line 396
    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$fileName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    .line 393
    invoke-static {p1, v1, v5}, Lcom/ido/life/module/home/bloodsugar/manager/ExcelUtils;->writeExcel(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 399
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->$fileName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "/blood/"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ".xls"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    .line 401
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 402
    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 407
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 405
    invoke-static {v2, v6, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 413
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 415
    const-string v4, "android.intent.extra.STREAM"

    .line 416
    move-object v6, v2

    check-cast v6, Landroid/os/Parcelable;

    .line 414
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 419
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v6, 0x10000

    invoke-virtual {v4, v1, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    const-string v6, "queryIntentActivities(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2$1;

    iget-object v8, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-direct {v7, v8, v4, v1, v5}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Ljava/util/List;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->label:I

    invoke-static {v6, v7, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 431
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2$2;

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2$2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$2;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 435
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

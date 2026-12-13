.class final Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WallpaperVideoEditPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->copyVideoToApp(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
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
    value = "SMAP\nWallpaperVideoEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperVideoEditPresenter.kt\ncom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n1#2:228\n*E\n"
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
    c = "com.ido.life.module.device.presenter.WallpaperVideoEditPresenter$copyVideoToApp$1"
    f = "WallpaperVideoEditPresenter.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5
    }
    l = {
        0x4d,
        0x3e,
        0x4d,
        0x47,
        0x4d,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "inputStream",
        "outputStream",
        "buff",
        "len",
        "inputStream",
        "outputStream",
        "inputStream",
        "outputStream",
        "e",
        "inputStream",
        "outputStream",
        "inputStream",
        "outputStream"
    }
    nl = {
        0x36,
        0x4b,
        0x50,
        0x4b,
        0x50,
        0x51
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $file:Ljava/io/File;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/io/File;",
            "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$file:Ljava/io/File;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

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

    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$file:Ljava/io/File;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/io/InputStream;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v5

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    :try_start_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 77
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0

    .line 55
    :cond_1
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$file:Ljava/io/File;

    invoke-direct {v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v5, 0x400

    .line 56
    :try_start_4
    new-array v5, v5, [B

    .line 57
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 58
    :goto_1
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    .line 59
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v5, v3, v7}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$2;

    iget-object v9, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->$file:Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v8, v9, v10, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$2;-><init>(Ljava/io/File;Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {v7, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    .line 75
    :goto_2
    :try_start_5
    check-cast p1, Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v1, :cond_5

    .line 76
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 77
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v2, v3, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {p1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :catchall_2
    move-exception v2

    move-object v11, v2

    move-object v2, p1

    move-object p1, v11

    goto/16 :goto_6

    :catch_1
    move-exception v5

    move-object v11, v5

    move-object v5, p1

    move-object p1, v11

    goto :goto_3

    :catchall_3
    move-exception v1

    move-object v2, p1

    move-object p1, v1

    move-object v1, v4

    goto/16 :goto_6

    :catch_2
    move-exception v1

    move-object v5, p1

    move-object p1, v1

    move-object v1, v4

    goto :goto_3

    :catchall_4
    move-exception p1

    move-object v1, v4

    move-object v2, v1

    goto/16 :goto_6

    :catch_3
    move-exception p1

    move-object v1, v4

    move-object v5, v1

    .line 70
    :goto_3
    :try_start_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "copyVideoToApp failed----e="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "WallpaperVideoEditPresenter"

    invoke-static {v6, v7, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$3;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v3, v6, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$3;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    move-object v2, v5

    .line 50
    :goto_4
    :try_start_7
    check-cast p1, Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v2, :cond_7

    .line 75
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_7
    if-eqz v1, :cond_8

    .line 76
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 77
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v3, v5, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {p1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 81
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_6
    if-eqz v2, :cond_a

    .line 75
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_a
    if-eqz v1, :cond_b

    .line 76
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 77
    :cond_b
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    invoke-direct {v5, v6, v4}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1$4;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_c
    move-object v0, p1

    .line 81
    :goto_7
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

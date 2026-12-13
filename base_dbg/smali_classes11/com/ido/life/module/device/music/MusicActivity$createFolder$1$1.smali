.class final Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/MusicActivity;->createFolder(Ljava/lang/String;II)V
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
    c = "com.ido.life.module.device.music.MusicActivity$createFolder$1$1"
    f = "MusicActivity.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x165,
        0x16d
    }
    m = "invokeSuspend"
    n = {
        "intent",
        "bundle",
        "intent",
        "bundle",
        "musicFiles"
    }
    nl = {
        0x166,
        0x170
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $sheetName:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/music/MusicActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/music/MusicActivity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->this$0:Lcom/ido/life/module/device/music/MusicActivity;

    iput p2, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$id:I

    iput-object p3, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$sheetName:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;

    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->this$0:Lcom/ido/life/module/device/music/MusicActivity;

    iget v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$id:I

    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$sheetName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;-><init>(Lcom/ido/life/module/device/music/MusicActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 354
    iget v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v3, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->this$0:Lcom/ido/life/module/device/music/MusicActivity;

    check-cast v1, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-direct {p1, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 356
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 357
    iget-object v4, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->this$0:Lcom/ido/life/module/device/music/MusicActivity;

    invoke-static {v4}, Lcom/ido/life/module/device/music/MusicActivity;->access$getMPresenter$p$s1309835316(Lcom/ido/life/module/device/music/MusicActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/device/music/MusicPresenter;

    iget v5, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$id:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->label:I

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/device/music/MusicPresenter;->getFileList(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    .line 354
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 360
    const-string v4, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Ljava/io/Serializable;

    .line 358
    const-string v5, "music_file_list"

    invoke-virtual {v1, v5, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 362
    const-string/jumbo v4, "sheet_name"

    iget-object v5, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$sheetName:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    const-string v4, "folder_id"

    iget v5, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->$id:I

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 364
    invoke-virtual {v3, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 365
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1$1;

    iget-object v6, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->this$0:Lcom/ido/life/module/device/music/MusicActivity;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v3, v7}, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1$1;-><init>(Lcom/ido/life/module/device/music/MusicActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/device/music/MusicActivity$createFolder$1$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 368
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

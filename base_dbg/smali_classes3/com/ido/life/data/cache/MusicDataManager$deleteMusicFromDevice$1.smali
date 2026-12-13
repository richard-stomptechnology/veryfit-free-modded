.class final Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MusicDataManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/MusicDataManager;->deleteMusicFromDevice(Ljava/util/List;)V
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
    value = "SMAP\nMusicDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDataManager.kt\ncom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,465:1\n1915#2:466\n1915#2,2:467\n1916#2:469\n*S KotlinDebug\n*F\n+ 1 MusicDataManager.kt\ncom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1\n*L\n243#1:466\n246#1:467,2\n243#1:469\n*E\n"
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
    c = "com.ido.life.data.cache.MusicDataManager$deleteMusicFromDevice$1"
    f = "MusicDataManager.kt"
    i = {
        0x0
    }
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    nl = {
        0x10d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $musicIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->$musicIds:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;

    iget-object v1, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->$musicIds:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 236
    iget v2, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    iget-object p1, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->$musicIds:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "deleteMusicFromDevice\uff1amusicIds = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/MusicDataManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 238
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v2, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->$musicIds:Ljava/util/List;

    invoke-virtual {p1, v2}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->access$getMMusicFolderInfo$p()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object p1

    if-nez p1, :cond_2

    goto/16 :goto_6

    .line 240
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->$musicIds:Ljava/util/List;

    .line 242
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 243
    check-cast p1, Ljava/lang/Iterable;

    .line 466
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 244
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 246
    sget-object v4, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    .line 467
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 247
    sget-object v7, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v8, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-virtual {v7, v8}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 248
    iget-object v7, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 249
    iget v7, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    add-int/lit8 v7, v7, -0x1

    iput v7, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    goto :goto_1

    .line 253
    :cond_4
    sget-object v4, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_8

    .line 255
    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 257
    iget v7, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    if-ne v7, v2, :cond_6

    .line 258
    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->access$getMMusicFolderInfo$p()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 259
    iget-wide v8, v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->used_memory:J

    iget-wide v10, v5, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_memory:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->used_memory:J

    .line 261
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 265
    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 244
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 267
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    :goto_4
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/data/cache/MusicDataManager$deleteMusicFromDevice$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/data/cache/MusicDataManager;->access$notifyMusicInfoChanged(Lcom/ido/life/data/cache/MusicDataManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 269
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 239
    :cond_b
    :goto_6
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "deleteMusicFromDevice failed"

    invoke-static {v0, p1, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

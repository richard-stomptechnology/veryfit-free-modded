.class final Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppNameLanguageManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    value = "SMAP\nAppNameLanguageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNameLanguageManager.kt\ncom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,335:1\n1586#2:336\n1661#2,3:337\n*S KotlinDebug\n*F\n+ 1 AppNameLanguageManager.kt\ncom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1\n*L\n151#1:336\n151#1:337,3\n*E\n"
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
    c = "com.ido.life.data.cache.AppNameLanguageManager$onSdkInitComplete$1$1"
    f = "AppNameLanguageManager.kt"
    i = {
        0x1
    }
    l = {
        0x96,
        0x97
    }
    m = "invokeSuspend"
    n = {
        "language"
    }
    nl = {
        0x97,
        0x150
    }
    s = {
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

.field I$0:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lcom/ido/life/data/cache/AppNameLanguageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iput-object p2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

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

    new-instance p1, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;-><init>(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 143
    iget v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {v4, p1, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportLanguageV3$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 145
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    goto/16 :goto_9

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {v4, p1, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportLanguageV2$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 147
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto/16 :goto_9

    .line 150
    :cond_4
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getSelectedLocalLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 151
    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->I$0:I

    iput v2, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->label:I

    invoke-static {v1, v5}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getSupportLanguageList(Lcom/ido/life/data/cache/AppNameLanguageManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    .line 336
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 337
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 338
    check-cast v5, Lcom/ido/life/bean/Language;

    if-eqz v5, :cond_7

    .line 151
    invoke-virtual {v5}, Lcom/ido/life/bean/Language;->getCode()I

    move-result v5

    goto :goto_3

    :cond_7
    const/4 v5, -0x1

    :goto_3
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 338
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 339
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 151
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v4

    .line 152
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5185\u7f6e\u8bed\u8a00 "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v5}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 153
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    .line 154
    :cond_a
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 153
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    move v2, v0

    goto :goto_6

    .line 157
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u4f7f\u7528\u9ed8\u8ba4\u8bed\u8a00\uff1a2"

    invoke-static {v0, p1, v6, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    :goto_6
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v1, :cond_e

    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_7

    .line 162
    :cond_d
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    .line 165
    :cond_e
    :goto_7
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    :goto_8
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1, v2}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$onSdkInitComplete$1$1;->$functionInfo:Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static {v4, p1, v3, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportUnit$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 169
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    .line 172
    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

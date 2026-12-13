.class final Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContactManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/ContactManager;->sendAllContacts2Device(Z)V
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
    value = "SMAP\nContactManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,391:1\n777#2:392\n873#2,2:393\n1586#2:395\n1661#2,2:396\n1663#2:399\n1#3:398\n*S KotlinDebug\n*F\n+ 1 ContactManager.kt\ncom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1\n*L\n151#1:392\n151#1:393,2\n158#1:395\n158#1:396,2\n158#1:399\n*E\n"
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
    c = "com.ido.life.data.cache.ContactManager$sendAllContacts2Device$1"
    f = "ContactManager.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xb6,
        0xb8,
        0xbd
    }
    m = "invokeSuspend"
    n = {
        "localContactList",
        "localContactList",
        "localContactList"
    }
    nl = {
        0xb7,
        0xb9,
        0xbf
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $update:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/ContactManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/ContactManager;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/ContactManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    iput-boolean p2, p0, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->$update:Z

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

    new-instance p1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    iget-boolean v1, p0, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->$update:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;-><init>(Lcom/ido/life/data/cache/ContactManager;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, ")"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 147
    iget v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    sget-object v3, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v3}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 149
    iget-object v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v3}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 151
    :try_start_3
    invoke-static {}, Lcom/ido/life/util/PhoneUtil;->getPhoneSorted()Ljava/util/List;

    move-result-object v3

    const-string v9, "getPhoneSorted(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    iget-object v9, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    .line 392
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/Collection;

    .line 393
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 152
    invoke-virtual {v12}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, " "

    const-string v15, ""

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_5

    move v13, v5

    goto :goto_1

    :cond_5
    move v13, v8

    :goto_1
    if-eqz v13, :cond_6

    .line 154
    invoke-virtual {v12}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " phone num is empty"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    xor-int/lit8 v12, v13, 0x1

    if-eqz v12, :cond_4

    .line 393
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 394
    :cond_7
    check-cast v10, Ljava/util/List;

    .line 392
    check-cast v10, Ljava/lang/Iterable;

    .line 395
    new-instance v3, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 396
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 397
    check-cast v10, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 158
    invoke-virtual {v10}, Lcom/ido/life/module/device/contract/PhoneDto;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v12, Lcom/ido/life/bean/ContactBean;

    invoke-virtual {v10}, Lcom/ido/life/module/device/contract/PhoneDto;->getTelePhone()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v14, " "

    const-string v15, ""

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v11, v10}, Lcom/ido/life/bean/ContactBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v12, v6

    .line 397
    :goto_3
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 399
    :cond_9
    check-cast v3, Ljava/util/List;

    .line 395
    check-cast v3, Ljava/util/Collection;

    .line 159
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 160
    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_f

    .line 162
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/ContactBean;

    if-eqz v10, :cond_a

    .line 164
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/ContactBean;->setTelePhone(Ljava/lang/String;)V

    .line 165
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    const-string v12, "("

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v8, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 166
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v12

    const-string v13, "("

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/ContactBean;->setTelePhone(Ljava/lang/String;)V

    .line 168
    :cond_b
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    move-object v12, v0

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v8, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    .line 169
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v12

    const-string v13, ")"

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/ContactBean;->setTelePhone(Ljava/lang/String;)V

    .line 171
    :cond_c
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    const-string v12, "-"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v11, v12, v8, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 172
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v12

    const-string v13, "-"

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/ContactBean;->setTelePhone(Ljava/lang/String;)V

    .line 174
    :cond_d
    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getName()Ljava/lang/String;

    move-result-object v12

    .line 175
    const-string v13, " "

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v19, "("

    const-string v20, ""

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "-"

    const-string v13, ""

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    .line 176
    const-string v18, ")"

    const-string v19, ""

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/bean/ContactBean;->getTelePhone()Ljava/lang/String;

    move-result-object v12

    const-string v13, " "

    const-string v14, ""

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 174
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 177
    const-string v11, ""

    invoke-virtual {v10, v11}, Lcom/ido/life/bean/ContactBean;->setName(Ljava/lang/String;)V

    .line 179
    :cond_e
    iget-object v11, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v11}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 182
    :cond_f
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->label:I

    invoke-static {v0, v9}, Lcom/ido/life/data/cache/ContactManager;->access$removeDuplicateContact(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_10
    move-object v0, v3

    .line 183
    :goto_5
    iget-object v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v3}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v5

    if-eqz v3, :cond_13

    .line 184
    iget-boolean v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->$update:Z

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->label:I

    invoke-static {v3, v9}, Lcom/ido/life/data/cache/ContactManager;->access$isContactsNotChanged(Lcom/ido/life/data/cache/ContactManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_11

    return-object v2

    :cond_11
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 185
    const-string v0, "C\u5e93\u8fd4\u56de\u4e0d\u9700\u8981\u66f4\u65b0\u8054\u7cfb\u4eba\u5e76\u4e14\u672c\u5730\u8054\u7cfb\u4eba\u5217\u8868\u6ca1\u6709\u53d1\u751f\u53d8\u5316\uff0c\u4e0d\u7528\u540c\u6b65\u8054\u7cfb\u4eba\u5217\u8868\u5230\u56fa\u4ef6"

    iget-object v2, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 186
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v0, v5}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    .line 187
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 189
    :cond_12
    iget-object v3, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v3}, Lcom/ido/life/data/cache/ContactManager;->access$getMContactList$p(Lcom/ido/life/data/cache/ContactManager;)Ljava/util/List;

    move-result-object v5

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->label:I

    invoke-static {v3, v5, v9}, Lcom/ido/life/data/cache/ContactManager;->access$startSendContacts2Device(Lcom/ido/life/data/cache/ContactManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    .line 191
    :cond_13
    const-string/jumbo v0, "\u6ca1\u6709\u53d1\u73b0\u6709\u6548\u7684\u8054\u7cfb\u4eba"

    iget-object v2, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 192
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v0, v8}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    .line 195
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u67e5\u8be2\u672c\u5730\u8054\u7cfb\u4eba\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v0, v8}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    goto :goto_8

    .line 199
    :cond_14
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ContactManager;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sendAllContacts2Device\uff0c\u8bbe\u5907\u672a\u8fde\u63a5"

    invoke-static {v2, v0, v8, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 200
    iget-object v0, v1, Lcom/ido/life/data/cache/ContactManager$sendAllContacts2Device$1;->this$0:Lcom/ido/life/data/cache/ContactManager;

    invoke-static {v0, v8}, Lcom/ido/life/data/cache/ContactManager;->access$completeSync(Lcom/ido/life/data/cache/ContactManager;Z)V

    .line 202
    :cond_15
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

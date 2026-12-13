.class final Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$getAllDialog$1$1$onSuccess$2"
    f = "AccountManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x737,
        0x746
    }
    m = "invokeSuspend"
    n = {
        "newDialogInfoList",
        "localActiveDialogInfoList",
        "item",
        "dialogInfo",
        "itemActiveDialogInfo",
        "hasFound",
        "index",
        "newDialogInfoList",
        "localActiveDialogInfoList",
        "hasFound"
    }
    nl = {
        0x738,
        0x749
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;",
            ">;>;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$userId:J

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p4, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$language:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;

    iget-wide v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$userId:J

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v4, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$language:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;-><init>(JLcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1809
    iget v2, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->I$1:I

    iget v6, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->I$0:I

    iget-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v8, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    iget-object v8, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1811
    iget-wide v6, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$userId:J

    invoke-static {v6, v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->queryUserAllDialogInfoList(J)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/util/Collection;

    .line 1812
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 1814
    :goto_0
    iget-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v7}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v2

    move v2, v3

    move-object v9, v6

    move-object v8, v7

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;

    .line 1815
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getApplyTo()I

    move-result v7

    if-eqz v7, :cond_5

    .line 1816
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getApplyTo()I

    move-result v7

    if-eq v7, v5, :cond_5

    .line 1817
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getApplyTo()I

    move-result v7

    if-eq v7, v4, :cond_5

    goto :goto_1

    .line 1820
    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getApplyTo()I

    move-result v7

    if-ne v7, v4, :cond_8

    .line 1821
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getActivityPopupType()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    .line 1822
    :cond_6
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getPopupType()I

    move-result v7

    const/4 v11, 0x3

    if-ne v7, v11, :cond_7

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getPopupUnit()I

    move-result v7

    if-eq v7, v5, :cond_7

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->getPopupUnit()I

    move-result v7

    if-eq v7, v4, :cond_7

    goto :goto_1

    .line 1825
    :cond_7
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->toLocalDialogInfo()Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-result-object v2

    .line 1826
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIsPullDownData(Z)V

    goto :goto_2

    .line 1828
    :cond_8
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/ActiveDialogServerBean$ActiveDialogServerResponseBean;->toLocalDialogInfo()Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    move-result-object v2

    .line 1829
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setApplyTo(I)V

    .line 1830
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setIsPullDownData(Z)V

    .line 1831
    invoke-virtual {v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getPopupNativePageCode()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_a

    .line 1832
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getAndroidMainButtonUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setPopupNativePageCode(Ljava/lang/String;)V

    :cond_a
    :goto_2
    move-object v7, v2

    .line 1835
    invoke-virtual {v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getActivityPopupType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setActivityPopupType(Ljava/lang/String;)V

    .line 1836
    iget-wide v11, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$userId:J

    invoke-virtual {v7, v11, v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setUserId(J)V

    .line 1837
    iget-object v2, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$language:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setLanguage(Ljava/lang/String;)V

    .line 1839
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v11, v3

    :goto_3
    if-ge v11, v2, :cond_e

    .line 1840
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 1841
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v13

    invoke-virtual {v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getDialogId()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_d

    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v13

    invoke-virtual {v7}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getApplyTo()I

    move-result v14

    if-ne v13, v14, :cond_d

    .line 1843
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNumberOfPopUps()I

    move-result v2

    .line 1842
    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNumberOfPopUps(I)V

    .line 1844
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getNeverShow()Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setNeverShow(Z)V

    .line 1845
    invoke-virtual {v12}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getLastPopDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->setLastPopDate(Ljava/lang/String;)V

    .line 1847
    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-object v10, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->I$0:I

    iput v11, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->I$1:I

    iput v5, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->label:I

    invoke-static {v7, v2}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->onlyUpdate(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_c

    return-object v0

    :cond_c
    move v6, v5

    move v2, v11

    .line 1848
    :goto_4
    invoke-interface {v9, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v2, v6

    goto :goto_5

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_e
    move v2, v3

    :goto_5
    if-nez v2, :cond_4

    .line 1853
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    const-class v3, Lcom/ido/life/data/me/remote/AccountManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 1856
    monitor-enter v3

    .line 1857
    :try_start_0
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    .line 1858
    invoke-static {v6}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->delete(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)V

    goto :goto_6

    .line 1860
    :cond_10
    invoke-static {v10}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfoHelper;->add(Ljava/util/List;)V

    .line 1861
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1856
    monitor-exit v3

    .line 1862
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2$2;

    iget-object v6, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->$callback:Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2$2;-><init>(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$3:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->L$5:Ljava/lang/Object;

    iput v2, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->I$0:I

    iput v4, v1, Lcom/ido/life/data/me/remote/AccountManager$getAllDialog$1$1$onSuccess$2;->label:I

    invoke-static {v3, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_11

    return-object v0

    .line 1865
    :cond_11
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 1856
    monitor-exit v3

    throw v0
.end method

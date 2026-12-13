.class final Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->getSystemMessageList(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$getSystemMessageList$1"
    f = "AccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field label:I


# direct methods
.method constructor <init>(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
            "Lcom/ido/life/bean/SystemMessageBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageId:I

    iput p2, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageSize:I

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;

    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageId:I

    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageSize:I

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;-><init>(IILcom/ido/life/data/me/remote/AccountManager$OnCommCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3012
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3013
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    .line 3014
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/data/AuthorizationPreference;->getUUID(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 3015
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 3016
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->getIMEI(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 3017
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 3018
    :cond_1
    const-string/jumbo p1, "unknown"

    .line 3022
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v3

    .line 3024
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 3025
    new-instance v9, Lcom/ido/life/bean/SystemMessageParamBean;

    .line 3026
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3029
    invoke-static {}, Lcom/ido/life/util/LanguageManager;->getRegionCodeNotSpliced()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getRegionCodeNotSpliced(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    .line 3031
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    move v7, v1

    if-eqz v0, :cond_4

    .line 3033
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 3034
    :cond_4
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    .line 3033
    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3032
    :goto_1
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v8

    .line 3025
    const-string v4, "Android"

    const-string v6, "3.7.1"

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/bean/SystemMessageParamBean;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 3039
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-static {v9}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v3, "application/json"

    invoke-virtual {v2, v3}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v8

    .line 3040
    sget-object v3, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    iget v5, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageId:I

    iget v6, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$pageSize:I

    const/16 v7, 0x2710

    move-object v4, p1

    invoke-interface/range {v3 .. v8}, Lcom/ido/life/data/api/AccountApi;->getSystemMessageList(Ljava/lang/String;IIILokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 3041
    new-instance v0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1$1;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1;->$callback:Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-direct {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager$getSystemMessageList$1$1;-><init>(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3054
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3012
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

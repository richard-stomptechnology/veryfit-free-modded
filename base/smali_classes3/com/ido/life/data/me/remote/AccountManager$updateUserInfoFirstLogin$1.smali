.class final Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AccountManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager;->updateUserInfoFirstLogin(Ljava/lang/String;Ljava/lang/String;IIIFILjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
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
    c = "com.ido.life.data.me.remote.AccountManager$updateUserInfoFirstLogin$1"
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
.field final synthetic $avatarUrl:Ljava/lang/String;

.field final synthetic $birthday:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;

.field final synthetic $displayName:Ljava/lang/String;

.field final synthetic $gender:I

.field final synthetic $height:I

.field final synthetic $heightUnit:I

.field final synthetic $weight:F

.field label:I


# direct methods
.method constructor <init>(ILjava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIF",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$height:I

    iput-object p2, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$avatarUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$displayName:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$gender:I

    iput p5, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$heightUnit:I

    iput p6, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$weight:F

    iput-object p7, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$birthday:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;

    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$height:I

    iget-object v2, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$avatarUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$displayName:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$gender:I

    iget v5, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$heightUnit:I

    iget v6, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$weight:F

    iget-object v7, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$birthday:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;-><init>(ILjava/lang/String;Ljava/lang/String;IIFLjava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3702
    iget v0, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3703
    iget p1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$height:I

    .line 3704
    new-instance v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;-><init>()V

    .line 3705
    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$avatarUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setAvatarUrl(Ljava/lang/String;)V

    .line 3706
    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$displayName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setDisplayName(Ljava/lang/String;)V

    .line 3707
    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$gender:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 3708
    iget v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$heightUnit:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    int-to-float p1, p1

    .line 3709
    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :cond_0
    int-to-float p1, p1

    .line 3711
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 3712
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 3713
    iget p1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$weight:F

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 3714
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$birthday:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 3715
    sget-object p1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-static {v0}, Lcom/ido/life/service/data_upload/DataUploadHelper;->convertUserInfoToServerBean(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/data/api/AccountApi;->updateUserInfo(Lcom/ido/life/service/data_upload/DataUploadServerBean$UserInfoDataUpload;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3716
    sget-object v0, Lcom/ido/life/data/me/remote/AccountManager;->INSTANCE:Lcom/ido/life/data/me/remote/AccountManager;

    iget-object v1, p0, Lcom/ido/life/data/me/remote/AccountManager$updateUserInfoFirstLogin$1;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {v0, v2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->access$getResultIApiCallBack(Lcom/ido/life/data/me/remote/AccountManager;ZLcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 3717
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3702
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

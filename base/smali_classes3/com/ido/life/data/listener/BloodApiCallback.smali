.class public abstract Lcom/ido/life/data/listener/BloodApiCallback;
.super Ljava/lang/Object;
.source "BloodApiCallback.kt"

# interfaces
.implements Lretrofit2/Callback;
.implements Lcom/ido/life/data/listener/NetCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/listener/BloodApiCallback$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/common/net/BaseEntity;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "TT;>;",
        "Lcom/ido/life/data/listener/NetCallback<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0008&\u0018\u0000 \u0015*\n\u0008\u0000\u0010\u0001*\u0004\u0018\u00010\u00022\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010\u00032\u0008\u0012\u0004\u0012\u0002H\u00010\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J(\u0010\u000c\u001a\u00020\r2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000f2\u000e\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0011H\u0016J \u0010\u0012\u001a\u00020\r2\u000e\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000f2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/data/listener/BloodApiCallback;",
        "T",
        "Lcom/ido/common/net/BaseEntity;",
        "Lretrofit2/Callback;",
        "Lcom/ido/life/data/listener/NetCallback;",
        "<init>",
        "()V",
        "value",
        "",
        "code",
        "getCode",
        "()I",
        "onResponse",
        "",
        "call",
        "Lretrofit2/Call;",
        "response",
        "Lretrofit2/Response;",
        "onFailure",
        "t",
        "",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/data/listener/BloodApiCallback$Companion;

.field private static final TAG:Ljava/lang/String; = "ApiCallback"


# instance fields
.field private code:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/listener/BloodApiCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/listener/BloodApiCallback;->Companion:Lcom/ido/life/data/listener/BloodApiCallback$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/data/listener/BloodApiCallback;->code:I

    return v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "t"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onFailure t = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ApiCallback"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 143
    sget-object p1, Lcom/ido/life/data/listener/BloodApiCallback;->Companion:Lcom/ido/life/data/listener/BloodApiCallback$Companion;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;->fromErrCodeToMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/ido/life/data/listener/BloodApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/common/net/BaseEntity;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 45
    iget v0, v0, Lcom/ido/common/net/BaseEntity;->status:I

    goto :goto_0

    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iput v0, p0, Lcom/ido/life/data/listener/BloodApiCallback;->code:I

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v3, 0xc8

    if-eq v0, v3, :cond_4

    const/16 v3, 0x28a4

    if-eq v0, v3, :cond_4

    const v3, 0x186be

    if-eq v0, v3, :cond_4

    const v3, 0x7a509

    if-eq v0, v3, :cond_4

    .line 55
    sget-object p2, Lcom/ido/life/data/listener/BloodApiCallback;->Companion:Lcom/ido/life/data/listener/BloodApiCallback$Companion;

    invoke-virtual {p2, v0}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;->checkTokenError(I)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_1

    .line 56
    sget-object p1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 57
    sget-object p1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "token\u5931\u6548\u7684\u6b21\u6570isFirstTokenInvalid = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ApiCallback"

    const/4 v1, 0x0

    const/4 v4, 0x2

    invoke-static {p1, p2, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 60
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/ido/life/VeryFitApp;->isFirstTokenInvalid:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v5, 0x1

    if-ne p1, v5, :cond_6

    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "checkTokenError:\u5931\u8d25\u7684\u9519\u8bef\u7801 "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 62
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stop()V

    .line 63
    const-string/jumbo p1, "token\u5931\u6548\uff0c\u8df3\u8f6c\u5230\u767b\u5f55\u6ce8\u518c\u9875 "

    invoke-static {p1, p2, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 64
    new-instance p1, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$1;

    invoke-direct {p1, v2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, p1, v3, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    .line 80
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkReadTokenInValid(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 81
    invoke-interface {p1}, Lretrofit2/Call;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v1, "R-Authorization"

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    move-object p1, v8

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 85
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 88
    new-instance v1, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;

    invoke-direct {v1, p1, v4, v5, v2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$2;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v1, v3, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/familyaccount/MemberMamagerKt;->checkAdminTokenInValid(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    invoke-interface {p1}, Lretrofit2/Call;->request()Lokhttp3/Request;

    move-result-object p1

    const-string v1, "A-Authorization"

    invoke-virtual {p1, v1}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 112
    move-object p1, v9

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 113
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v4

    .line 121
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdminToken(Ljava/lang/String;)V

    .line 123
    new-instance v1, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$3;

    invoke-direct {v1, p1, v4, v5, v2}, Lcom/ido/life/data/listener/BloodApiCallback$onResponse$3;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v1, v3, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 136
    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;->fromErrCodeToMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v0, p1}, Lcom/ido/life/data/listener/BloodApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_4
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 50
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/data/listener/BloodApiCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    .line 52
    :cond_5
    sget-object p1, Lcom/ido/life/data/listener/BloodApiCallback;->Companion:Lcom/ido/life/data/listener/BloodApiCallback$Companion;

    invoke-virtual {p1, v0}, Lcom/ido/life/data/listener/BloodApiCallback$Companion;->fromErrCodeToMessage(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, v1, p1}, Lcom/ido/life/data/listener/BloodApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

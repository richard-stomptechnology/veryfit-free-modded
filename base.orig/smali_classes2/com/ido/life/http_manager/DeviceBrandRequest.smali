.class public final Lcom/ido/life/http_manager/DeviceBrandRequest;
.super Lcom/ido/life/http_manager/IBaseRequest;
.source "DeviceBrandRequest.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/http_manager/IBaseRequest<",
        "Lcom/ido/life/data/api/entity/BrandInfoListEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00082\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u0006H\u0094@\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/http_manager/DeviceBrandRequest;",
        "Lcom/ido/life/http_manager/IBaseRequest;",
        "Lcom/ido/life/data/api/entity/BrandInfoListEntity;",
        "<init>",
        "()V",
        "onStartRequest",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

.field private static final instance:Lcom/ido/life/http_manager/DeviceBrandRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/http_manager/DeviceBrandRequest;->Companion:Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

    .line 25
    new-instance v0, Lcom/ido/life/http_manager/DeviceBrandRequest;

    invoke-direct {v0}, Lcom/ido/life/http_manager/DeviceBrandRequest;-><init>()V

    sput-object v0, Lcom/ido/life/http_manager/DeviceBrandRequest;->instance:Lcom/ido/life/http_manager/DeviceBrandRequest;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/http_manager/IBaseRequest;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/http_manager/DeviceBrandRequest;
    .locals 1

    .line 22
    sget-object v0, Lcom/ido/life/http_manager/DeviceBrandRequest;->instance:Lcom/ido/life/http_manager/DeviceBrandRequest;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/http_manager/DeviceBrandRequest;
    .locals 1

    sget-object v0, Lcom/ido/life/http_manager/DeviceBrandRequest;->Companion:Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

    invoke-virtual {v0}, Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;->getInstance()Lcom/ido/life/http_manager/DeviceBrandRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    sget-object p1, Lcom/ido/life/data/api/AccountApi;->api:Lcom/ido/life/data/api/AccountApi;

    invoke-interface {p1}, Lcom/ido/life/data/api/AccountApi;->queryUserBrandInfo()Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;

    invoke-direct {v0, p0}, Lcom/ido/life/http_manager/DeviceBrandRequest$onStartRequest$2;-><init>(Lcom/ido/life/http_manager/DeviceBrandRequest;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 69
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

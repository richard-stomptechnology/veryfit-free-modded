.class public interface abstract Lcom/ido/life/data/api/ThirdApi;
.super Ljava/lang/Object;
.source "ThirdApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/ThirdApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008J\u001a\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'J\u001a\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00032\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006H\'\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/ThirdApi;",
        "",
        "getDevInfo",
        "Lretrofit2/Call;",
        "Lcom/google/gson/JsonObject;",
        "requestBody",
        "Lokhttp3/RequestBody;",
        "report",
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
.field public static final Companion:Lcom/ido/life/data/api/ThirdApi$Companion;

.field public static final host:Ljava/lang/String; = "https://ivs.chinamobiledevice.com:11443/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/data/api/ThirdApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/ThirdApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/ThirdApi;->Companion:Lcom/ido/life/data/api/ThirdApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract getDevInfo(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url:https://ivs.chinamobiledevice.com:11443/"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v2/customer/device/secret/info"
    .end annotation
.end method

.method public abstract report(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url:https://ivs.chinamobiledevice.com:11443/"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v2/customer/device/report"
    .end annotation
.end method

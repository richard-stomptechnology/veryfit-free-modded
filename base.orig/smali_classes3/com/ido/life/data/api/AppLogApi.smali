.class public interface abstract Lcom/ido/life/data/api/AppLogApi;
.super Ljava/lang/Object;
.source "AppLogApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/AppLogApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ$\u0010\u0002\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u0008\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\t\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\n\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'J$\u0010\u000b\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/AppLogApi;",
        "",
        "uploadAppLog",
        "Lretrofit2/Call;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "body",
        "Lokhttp3/RequestBody;",
        "uploadAppNewLog",
        "uploadPopEventLog",
        "batchUploadLog",
        "batchUploadLogFile",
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
.field public static final Companion:Lcom/ido/life/data/api/AppLogApi$Companion;

.field public static final api:Lcom/ido/life/data/api/AppLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/ido/life/data/api/AppLogApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/AppLogApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/AppLogApi;->Companion:Lcom/ido/life/data/api/AppLogApi$Companion;

    .line 67
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/AppLogApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/AppLogApi;

    sput-object v0, Lcom/ido/life/data/api/AppLogApi;->api:Lcom/ido/life/data/api/AppLogApi;

    return-void
.end method


# virtual methods
.method public abstract batchUploadLog(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:app_log"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/events/common/upload"
    .end annotation
.end method

.method public abstract batchUploadLogFile(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:app_log"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/events/logFile/upload"
    .end annotation
.end method

.method public abstract uploadAppLog(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:app_log"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/events/log"
    .end annotation
.end method

.method public abstract uploadAppNewLog(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:app_log"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/events/function/log"
    .end annotation
.end method

.method public abstract uploadPopEventLog(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:app_log"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/popEvents/log"
    .end annotation
.end method

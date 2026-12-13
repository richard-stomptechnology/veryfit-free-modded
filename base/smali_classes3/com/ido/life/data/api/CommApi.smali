.class public interface abstract Lcom/ido/life/data/api/CommApi;
.super Ljava/lang/Object;
.source "CommApi.java"


# static fields
.field public static final api:Lcom/ido/life/data/api/CommApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 20
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/net/RetrofitService;->initDownloadRetrofit()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/ido/life/data/api/CommApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/CommApi;

    sput-object v0, Lcom/ido/life/data/api/CommApi;->api:Lcom/ido/life/data/api/CommApi;

    return-void
.end method


# virtual methods
.method public abstract download(Ljava/lang/String;)Lretrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Url;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lretrofit2/Call<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
    .end annotation

    .annotation runtime Lretrofit2/http/Streaming;
    .end annotation
.end method

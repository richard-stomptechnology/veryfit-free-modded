.class public interface abstract Lcom/ido/life/data/api/StravaApi;
.super Ljava/lang/Object;
.source "StravaApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/StravaApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/StravaApi;",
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
.field public static final Companion:Lcom/ido/life/data/api/StravaApi$Companion;

.field public static final api:Lcom/ido/life/data/api/StravaApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/ido/life/data/api/StravaApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/StravaApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/StravaApi;->Companion:Lcom/ido/life/data/api/StravaApi$Companion;

    .line 19
    invoke-static {}, Lcom/ido/common/net/RetrofitService;->getInstance()Lcom/ido/common/net/RetrofitService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/net/RetrofitService;->initDownloadRetrofit()Lretrofit2/Retrofit;

    move-result-object v0

    .line 20
    const-class v1, Lcom/ido/life/data/api/StravaApi;

    .line 19
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/api/StravaApi;

    sput-object v0, Lcom/ido/life/data/api/StravaApi;->api:Lcom/ido/life/data/api/StravaApi;

    return-void
.end method

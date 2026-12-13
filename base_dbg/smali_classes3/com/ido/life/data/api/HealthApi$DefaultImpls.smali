.class public final Lcom/ido/life/data/api/HealthApi$DefaultImpls;
.super Ljava/lang/Object;
.source "HealthApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/HealthApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic getStravaConfig$default(Lcom/ido/life/data/api/HealthApi;Ljava/lang/String;ZLokhttp3/RequestBody;ILjava/lang/Object;)Lretrofit2/Call;
    .locals 0

    .line 1140
    invoke-static/range {p0 .. p5}, Lcom/ido/life/data/api/HealthApi;->getStravaConfig$default(Lcom/ido/life/data/api/HealthApi;Ljava/lang/String;ZLokhttp3/RequestBody;ILjava/lang/Object;)Lretrofit2/Call;

    move-result-object p0

    return-object p0
.end method

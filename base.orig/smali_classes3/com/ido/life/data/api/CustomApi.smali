.class public interface abstract Lcom/ido/life/data/api/CustomApi;
.super Ljava/lang/Object;
.source "CustomApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/CustomApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008J$\u0010\u0002\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\t\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/CustomApi;",
        "",
        "getHengShenUnReadMsgCount",
        "Lretrofit2/Call;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$HengShenQuerySessionInfoResult;",
        "body",
        "Lokhttp3/RequestBody;",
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
.field public static final Companion:Lcom/ido/life/data/api/CustomApi$Companion;

.field public static final accessId:Ljava/lang/String; = "af047cd1-8097-48ef-bce8-5b7b5b9cb541"

.field public static final developUrl:Ljava/lang/String; = "https://app-testa.quickcep.com/"

.field public static final publicKey:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDIy11ZBWwjemAEn2EhUUSVChRbmmOTVPetmdMoT1A4tXtJt9Y89JrMEfHOV/gbN0/EN/vbexeKawIeF+PRJ1Ud0Z6uTJD/pRDRbDehUqQCJ9UVGP7psVRrE77E4TPoG5o/9WcAw3qrdu2ypIMuB3eRh6mJIwSR5SiYoVKtfsi0RQIDAQAB"

.field public static final releaseUrl:Ljava/lang/String; = "https://app.quickcep.com/"

.field public static final testUrl:Ljava/lang/String; = "https://app-testb.quickcep.com/"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/data/api/CustomApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/CustomApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/CustomApi;->Companion:Lcom/ido/life/data/api/CustomApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract getHengShenUnReadMsgCount(Lokhttp3/RequestBody;)Lretrofit2/Call;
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
            "Lcom/ido/life/server/ServerBean$HengShenQuerySessionInfoResult;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:custom"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "chatOpenApi/getChatSubSessionExtended"
    .end annotation
.end method

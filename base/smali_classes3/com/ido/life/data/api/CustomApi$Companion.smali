.class public final Lcom/ido/life/data/api/CustomApi$Companion;
.super Ljava/lang/Object;
.source "CustomApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/CustomApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/data/api/CustomApi$Companion;",
        "",
        "<init>",
        "()V",
        "testUrl",
        "",
        "developUrl",
        "releaseUrl",
        "accessId",
        "publicKey",
        "api",
        "Lcom/ido/life/data/api/CustomApi;",
        "getApi",
        "()Lcom/ido/life/data/api/CustomApi;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/data/api/CustomApi$Companion;

.field public static final accessId:Ljava/lang/String; = "af047cd1-8097-48ef-bce8-5b7b5b9cb541"

.field private static final api:Lcom/ido/life/data/api/CustomApi;

.field public static final developUrl:Ljava/lang/String; = "https://app-testa.quickcep.com/"

.field public static final publicKey:Ljava/lang/String; = "MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQDIy11ZBWwjemAEn2EhUUSVChRbmmOTVPetmdMoT1A4tXtJt9Y89JrMEfHOV/gbN0/EN/vbexeKawIeF+PRJ1Ud0Z6uTJD/pRDRbDehUqQCJ9UVGP7psVRrE77E4TPoG5o/9WcAw3qrdu2ypIMuB3eRh6mJIwSR5SiYoVKtfsi0RQIDAQAB"

.field public static final releaseUrl:Ljava/lang/String; = "https://app.quickcep.com/"

.field public static final testUrl:Ljava/lang/String; = "https://app-testb.quickcep.com/"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/CustomApi$Companion;

    invoke-direct {v0}, Lcom/ido/life/data/api/CustomApi$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/CustomApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/CustomApi$Companion;

    .line 35
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/CustomApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/CustomApi;

    sput-object v0, Lcom/ido/life/data/api/CustomApi$Companion;->api:Lcom/ido/life/data/api/CustomApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApi()Lcom/ido/life/data/api/CustomApi;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/data/api/CustomApi$Companion;->api:Lcom/ido/life/data/api/CustomApi;

    return-object v0
.end method

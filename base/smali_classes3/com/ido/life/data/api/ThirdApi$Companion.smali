.class public final Lcom/ido/life/data/api/ThirdApi$Companion;
.super Ljava/lang/Object;
.source "ThirdApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/ThirdApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/data/api/ThirdApi$Companion;",
        "",
        "<init>",
        "()V",
        "host",
        "",
        "api",
        "Lcom/ido/life/data/api/ThirdApi;",
        "getApi",
        "()Lcom/ido/life/data/api/ThirdApi;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/data/api/ThirdApi$Companion;

.field private static final api:Lcom/ido/life/data/api/ThirdApi;

.field public static final host:Ljava/lang/String; = "https://ivs.chinamobiledevice.com:11443/"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/ThirdApi$Companion;

    invoke-direct {v0}, Lcom/ido/life/data/api/ThirdApi$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/ThirdApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/ThirdApi$Companion;

    .line 30
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/ThirdApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/ThirdApi;

    sput-object v0, Lcom/ido/life/data/api/ThirdApi$Companion;->api:Lcom/ido/life/data/api/ThirdApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApi()Lcom/ido/life/data/api/ThirdApi;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/data/api/ThirdApi$Companion;->api:Lcom/ido/life/data/api/ThirdApi;

    return-object v0
.end method

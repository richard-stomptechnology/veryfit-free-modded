.class public final Lcom/ido/life/data/api/MedalApi$Companion;
.super Ljava/lang/Object;
.source "MedalApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/MedalApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/data/api/MedalApi$Companion;",
        "",
        "<init>",
        "()V",
        "api",
        "Lcom/ido/life/data/api/MedalApi;",
        "getApi",
        "()Lcom/ido/life/data/api/MedalApi;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/data/api/MedalApi$Companion;

.field private static final api:Lcom/ido/life/data/api/MedalApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/MedalApi$Companion;

    invoke-direct {v0}, Lcom/ido/life/data/api/MedalApi$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/MedalApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/MedalApi$Companion;

    .line 44
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/MedalApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/MedalApi;

    sput-object v0, Lcom/ido/life/data/api/MedalApi$Companion;->api:Lcom/ido/life/data/api/MedalApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApi()Lcom/ido/life/data/api/MedalApi;
    .locals 1

    .line 44
    sget-object v0, Lcom/ido/life/data/api/MedalApi$Companion;->api:Lcom/ido/life/data/api/MedalApi;

    return-object v0
.end method

.class public final Lcom/ido/life/data/api/CourseApi$Companion;
.super Ljava/lang/Object;
.source "CourseApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/CourseApi;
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
        "Lcom/ido/life/data/api/CourseApi$Companion;",
        "",
        "<init>",
        "()V",
        "api",
        "Lcom/ido/life/data/api/CourseApi;",
        "getApi",
        "()Lcom/ido/life/data/api/CourseApi;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/data/api/CourseApi$Companion;

.field private static final api:Lcom/ido/life/data/api/CourseApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/api/CourseApi$Companion;

    invoke-direct {v0}, Lcom/ido/life/data/api/CourseApi$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/data/api/CourseApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/CourseApi$Companion;

    .line 136
    sget-object v0, Lcom/ido/life/data/api/ServerApiManager;->instance:Lcom/ido/life/data/api/ServerApiManager;

    const-class v1, Lcom/ido/life/data/api/CourseApi;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/ServerApiManager;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/CourseApi;

    sput-object v0, Lcom/ido/life/data/api/CourseApi$Companion;->api:Lcom/ido/life/data/api/CourseApi;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getApi()Lcom/ido/life/data/api/CourseApi;
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/life/data/api/CourseApi$Companion;->api:Lcom/ido/life/data/api/CourseApi;

    return-object v0
.end method

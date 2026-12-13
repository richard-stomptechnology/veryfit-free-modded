.class public final Lcom/ido/life/flutter/NativePagePath;
.super Ljava/lang/Object;
.source "NativePagePath.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/flutter/NativePagePath;",
        "",
        "<init>",
        "()V",
        "recommendGame",
        "",
        "getRecommendGame",
        "()Ljava/lang/String;",
        "weightManage",
        "getWeightManage",
        "smartRecipe",
        "getSmartRecipe",
        "aiHealthReport",
        "getAiHealthReport",
        "feedback",
        "getFeedback",
        "goUserInfo",
        "getGoUserInfo",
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
.field public static final INSTANCE:Lcom/ido/life/flutter/NativePagePath;

.field private static final aiHealthReport:Ljava/lang/String;

.field private static final feedback:Ljava/lang/String;

.field private static final goUserInfo:Ljava/lang/String;

.field private static final recommendGame:Ljava/lang/String;

.field private static final smartRecipe:Ljava/lang/String;

.field private static final weightManage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/flutter/NativePagePath;

    invoke-direct {v0}, Lcom/ido/life/flutter/NativePagePath;-><init>()V

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->INSTANCE:Lcom/ido/life/flutter/NativePagePath;

    .line 5
    const-string v0, "recommend_game"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->recommendGame:Ljava/lang/String;

    .line 8
    const-string v0, "weight_manage"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->weightManage:Ljava/lang/String;

    .line 11
    const-string v0, "smart_recipe"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->smartRecipe:Ljava/lang/String;

    .line 14
    const-string v0, "ai_health_report"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->aiHealthReport:Ljava/lang/String;

    .line 17
    const-string v0, "feedback"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->feedback:Ljava/lang/String;

    .line 19
    const-string v0, "go_user_info"

    sput-object v0, Lcom/ido/life/flutter/NativePagePath;->goUserInfo:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAiHealthReport()Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->aiHealthReport:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeedback()Ljava/lang/String;
    .locals 1

    .line 17
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->feedback:Ljava/lang/String;

    return-object v0
.end method

.method public final getGoUserInfo()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->goUserInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendGame()Ljava/lang/String;
    .locals 1

    .line 5
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->recommendGame:Ljava/lang/String;

    return-object v0
.end method

.method public final getSmartRecipe()Ljava/lang/String;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->smartRecipe:Ljava/lang/String;

    return-object v0
.end method

.method public final getWeightManage()Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/flutter/NativePagePath;->weightManage:Ljava/lang/String;

    return-object v0
.end method

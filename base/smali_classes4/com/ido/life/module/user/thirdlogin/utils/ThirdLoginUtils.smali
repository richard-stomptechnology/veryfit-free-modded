.class public final Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;
.super Ljava/lang/Object;
.source "ThirdLoginUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

.field public static final TYPE_FACEBOOK:Ljava/lang/String; = "FACEBOOK"

.field public static final TYPE_GOOGLE:Ljava/lang/String; = "GOOGLE"

.field public static final TYPE_TWITTER:Ljava/lang/String; = "TWITTER"

.field public static final TYPE_WECHART:Ljava/lang/String; = "WEIXIN"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final checkWeChatInstall(Landroid/content/Context;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->checkWeChatInstall(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static final getNameByType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isPasswordlessUser(J)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->isPasswordlessUser(J)Z

    move-result p0

    return p0
.end method

.method public static final mapSourceToLoginType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->mapSourceToLoginType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final markPasswordlessUser(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->markPasswordlessUser(J)V

    return-void
.end method

.method public static final saveRecentLoginTypeFromSource(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->saveRecentLoginTypeFromSource(Ljava/lang/String;)V

    return-void
.end method

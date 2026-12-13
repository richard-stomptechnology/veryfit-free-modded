.class public final Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;
.super Ljava/lang/Object;
.source "ForceTouristLoginDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R&\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0008\u0010\u0003\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "activeHelper",
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "getActiveHelper$annotations",
        "getActiveHelper",
        "()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;",
        "setActiveHelper",
        "(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V",
        "newInstance",
        "Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getActiveHelper$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getActiveHelper()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;
    .locals 1

    .line 203
    invoke-static {}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->access$getActiveHelper$cp()Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance()Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;
    .locals 3

    .line 206
    new-instance v0, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;-><init>()V

    .line 207
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 208
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->setStyle(II)V

    return-object v0
.end method

.method public final setActiveHelper(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V
    .locals 0

    .line 203
    invoke-static {p1}, Lcom/ido/life/dialog/ForceTouristLoginDialogFragment;->access$setActiveHelper$cp(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;)V

    return-void
.end method

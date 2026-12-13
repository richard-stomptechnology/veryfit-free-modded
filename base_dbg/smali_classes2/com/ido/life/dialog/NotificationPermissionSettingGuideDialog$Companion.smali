.class public final Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;
.super Ljava/lang/Object;
.source "NotificationPermissionSettingGuideDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;",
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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;
    .locals 3

    .line 57
    new-instance v0, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;-><init>()V

    const/4 v1, 0x1

    const v2, 0x7f140004

    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->setStyle(II)V

    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionSettingGuideDialog;->setCancelable(Z)V

    return-object v0
.end method

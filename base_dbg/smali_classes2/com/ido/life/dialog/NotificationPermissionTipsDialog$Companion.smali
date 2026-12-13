.class public final Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;
.super Ljava/lang/Object;
.source "NotificationPermissionTipsDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/NotificationPermissionTipsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0005H\u0007R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u0008R\u001c\u0010\u000f\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0003\u001a\u0004\u0008\u0011\u0010\u0008\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;",
        "",
        "<init>",
        "()V",
        "TYPE_CALL",
        "",
        "getTYPE_CALL$annotations",
        "getTYPE_CALL",
        "()I",
        "TYPE_NOTIFICATION",
        "getTYPE_NOTIFICATION$annotations",
        "getTYPE_NOTIFICATION",
        "TYPE_CALL_SETTING",
        "getTYPE_CALL_SETTING$annotations",
        "getTYPE_CALL_SETTING",
        "TYPE_NOTIFICATION_CALL_CONTROL",
        "getTYPE_NOTIFICATION_CALL_CONTROL$annotations",
        "getTYPE_NOTIFICATION_CALL_CONTROL",
        "getInstance",
        "Lcom/ido/life/dialog/NotificationPermissionTipsDialog;",
        "type",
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

    .line 368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getTYPE_CALL$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getTYPE_CALL_SETTING$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getTYPE_NOTIFICATION$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static synthetic getTYPE_NOTIFICATION_CALL_CONTROL$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getInstance(I)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 383
    new-instance v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    invoke-direct {v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;-><init>()V

    const v1, 0x7f140004

    const/4 v2, 0x1

    .line 384
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setStyle(II)V

    const/4 v1, 0x0

    .line 385
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setCancelable(Z)V

    .line 386
    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "intent_key"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final getTYPE_CALL()I
    .locals 1

    .line 370
    invoke-static {}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getTYPE_CALL$cp()I

    move-result v0

    return v0
.end method

.method public final getTYPE_CALL_SETTING()I
    .locals 1

    .line 376
    invoke-static {}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getTYPE_CALL_SETTING$cp()I

    move-result v0

    return v0
.end method

.method public final getTYPE_NOTIFICATION()I
    .locals 1

    .line 373
    invoke-static {}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getTYPE_NOTIFICATION$cp()I

    move-result v0

    return v0
.end method

.method public final getTYPE_NOTIFICATION_CALL_CONTROL()I
    .locals 1

    .line 379
    invoke-static {}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->access$getTYPE_NOTIFICATION_CALL_CONTROL$cp()I

    move-result v0

    return v0
.end method

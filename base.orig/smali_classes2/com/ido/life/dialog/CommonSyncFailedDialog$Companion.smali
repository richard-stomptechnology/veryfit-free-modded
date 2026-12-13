.class public final Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;
.super Ljava/lang/Object;
.source "CommonSyncFailedDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/CommonSyncFailedDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;",
        "",
        "<init>",
        "()V",
        "ICON_RESOURCE_ID_PARAMS",
        "",
        "CONTENT_PARAMS",
        "BUTTON_RETRY_TEXT_PARAMS",
        "BUTTON_CANCEL_TEXT_PARAMS",
        "newInstance",
        "Lcom/ido/life/dialog/CommonSyncFailedDialog;",
        "iconResId",
        "",
        "content",
        "cancel_text",
        "retry_text",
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

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const p1, 0x7f1003a3

    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85
    const-string v0, "getString(...)"

    if-eqz p6, :cond_1

    const p2, 0x7f1319ac

    .line 87
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const p3, 0x7f131740

    .line 88
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const p4, 0x7f131b47

    .line 89
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommonSyncFailedDialog;
    .locals 2

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancel_text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry_text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 92
    const-string v1, "icon_resource_id_params"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 93
    const-string p1, "content_params"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string p1, "button_cancel_text_params"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string p1, "button_retry_text_params"

    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    new-instance p1, Lcom/ido/life/dialog/CommonSyncFailedDialog;

    invoke-direct {p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;-><init>()V

    .line 97
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->setCancelable(Z)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 99
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->setStyle(II)V

    return-object p1
.end method

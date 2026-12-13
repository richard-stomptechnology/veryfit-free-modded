.class public final Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;
.super Ljava/lang/Object;
.source "GuideConnectBTDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/GuideConnectBTDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "KEY_STATE",
        "",
        "KEY_BLE_NAME",
        "KEY_SHOW_NOTION",
        "KEY_ADDRESS",
        "mMacAddress",
        "getMMacAddress",
        "()Ljava/lang/String;",
        "setMMacAddress",
        "(Ljava/lang/String;)V",
        "newInstance",
        "Lcom/ido/life/dialog/GuideConnectBTDialogFragment;",
        "state",
        "",
        "bleName",
        "isShowNotion",
        "",
        "address",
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

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMMacAddress()Ljava/lang/String;
    .locals 1

    .line 48
    invoke-static {}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->access$getMMacAddress$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final newInstance(ILjava/lang/String;ZLjava/lang/String;)Lcom/ido/life/dialog/GuideConnectBTDialogFragment;
    .locals 3

    .line 56
    new-instance v0, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;

    invoke-direct {v0}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;-><init>()V

    .line 57
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 58
    const-string v2, "state"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 59
    const-string p1, ""

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    const-string v2, "name"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string p2, "show_notion"

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-nez p4, :cond_1

    move-object p4, p1

    .line 61
    :cond_1
    const-string p1, "address"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    const p2, 0x7f140004

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setStyle(II)V

    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->setCancelable(Z)V

    return-object v0
.end method

.method public final setMMacAddress(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p1}, Lcom/ido/life/dialog/GuideConnectBTDialogFragment;->access$setMMacAddress$cp(Ljava/lang/String;)V

    return-void
.end method

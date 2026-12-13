.class public final Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "HomeDeviceInitDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;,
        Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00152\u00020\u0001:\u0002\u0014\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mCheckListener",
        "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;",
        "getMCheckListener",
        "()Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;",
        "setMCheckListener",
        "(Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;)V",
        "mDeviceMac",
        "mDeviceName",
        "mDeviceId",
        "",
        "mDeviceVersion",
        "getLayoutResId",
        "initData",
        "",
        "CheckListener",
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
.field public static final Companion:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;

.field public static final DATA_MAC:Ljava/lang/String; = "device_mac"

.field public static final DATA_NAME:Ljava/lang/String; = "device_name"

.field public static final DATA_VERSION:Ljava/lang/String; = "device_version"

.field public static final DATA_iD:Ljava/lang/String; = "device_id"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mCheckListener:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;

.field private mDeviceId:I

.field private mDeviceMac:Ljava/lang/String;

.field private mDeviceName:Ljava/lang/String;

.field private mDeviceVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->Companion:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    .line 14
    const-string v0, "HomeDeviceInitDialogFragment"

    iput-object v0, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->Companion:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03b2

    return v0
.end method

.method public final getMCheckListener()Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mCheckListener:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 26
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "device_name"

    iget-object v3, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceName:Ljava/lang/String;

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "device_mac"

    iget-object v3, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceMac:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceMac:Ljava/lang/String;

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "device_id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceId:I

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "device_version"

    iget-object v2, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mDeviceVersion:Ljava/lang/String;

    return-void
.end method

.method public final setMCheckListener(Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->mCheckListener:Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$CheckListener;

    return-void
.end method

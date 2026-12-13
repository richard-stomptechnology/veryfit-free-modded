.class public final Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$Companion;
.super Ljava/lang/Object;
.source "DeviceUpgradeDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000bH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "OTA_TYPE",
        "",
        "DEV_MAC",
        "TOTAL_COUNT",
        "UPGRADE_COUNT",
        "DEV_TYPE",
        "TYPE_UPGRADING",
        "",
        "TYPE_UPGRADE_FAILED",
        "TYPE_UPGRADE_SUCCESS",
        "TYPE_UPGRADE_COMPLETE",
        "getInstance",
        "Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;",
        "devType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "devMac",
        "otaType",
        "totalCount",
        "upgradeCount",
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

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;III)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "devType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 693
    const-string v1, "ota_type"

    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 694
    const-string p3, "ota_mac"

    invoke-virtual {v0, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    const-string p2, "total_count"

    invoke-virtual {v0, p2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 696
    const-string p2, "upgrade_count"

    invoke-virtual {v0, p2, p5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 697
    const-string p2, "dev_type"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 698
    new-instance p1, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    invoke-direct {p1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;-><init>()V

    .line 699
    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p2, 0x1

    const p3, 0x7f140004

    .line 700
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setStyle(II)V

    const/4 p2, 0x0

    .line 701
    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setCancelable(Z)V

    return-object p1
.end method

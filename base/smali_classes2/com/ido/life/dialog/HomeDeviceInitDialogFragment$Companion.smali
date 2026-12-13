.class public final Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;
.super Ljava/lang/Object;
.source "HomeDeviceInitDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;",
        "",
        "<init>",
        "()V",
        "DATA_MAC",
        "",
        "DATA_NAME",
        "DATA_iD",
        "DATA_VERSION",
        "getInstance",
        "Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;",
        "deviceMac",
        "deviceName",
        "deviceId",
        "",
        "version",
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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    .line 53
    new-array v0, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "device_mac"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v1, v0, p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "device_name"

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    aput-object v1, v0, p2

    .line 54
    new-instance v1, Lkotlin/Pair;

    const-string v2, "device_id"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {v1, v2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x2

    aput-object v1, v0, p3

    new-instance p3, Lkotlin/Pair;

    const-string v1, "device_version"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x3

    aput-object p3, v0, p4

    .line 52
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p3

    .line 56
    new-instance p4, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;

    invoke-direct {p4}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;-><init>()V

    const v0, 0x7f140004

    .line 57
    invoke-virtual {p4, p2, v0}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->setStyle(II)V

    .line 58
    invoke-virtual {p4, p3}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->setArguments(Landroid/os/Bundle;)V

    .line 59
    invoke-virtual {p4, p1}, Lcom/ido/life/dialog/HomeDeviceInitDialogFragment;->setCancelable(Z)V

    return-object p4
.end method

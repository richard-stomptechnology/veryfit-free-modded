.class public Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final basilisk:Ljava/lang/String; = "com.ido.ble.dfu.actions.ibluz.device.scan.ble.acorn"


# instance fields
.field public acorn:Lfrost/acorn;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfrost/cobalt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;

    invoke-direct {p1, p2}, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/cobalt;-><init>(Lfrost/cobalt;)V

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    return-void
.end method


# virtual methods
.method public acorn()Z
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    iget-boolean v0, v0, Lfrost/acorn;->acorn:Z

    return v0
.end method

.method public basilisk()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    invoke-virtual {v0}, Lfrost/acorn;->basilisk()V

    return-void
.end method

.method public cobalt()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfrost/acorn;->cobalt()V

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    invoke-virtual {v0}, Lfrost/acorn;->acorn()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/scan/ble/acorn;->acorn:Lfrost/acorn;

    :cond_0
    return-void
.end method

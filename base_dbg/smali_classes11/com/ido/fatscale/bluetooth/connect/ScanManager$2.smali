.class Lcom/ido/fatscale/bluetooth/connect/ScanManager$2;
.super Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;
.source "ScanManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/bluetooth/connect/ScanManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;


# direct methods
.method constructor <init>(Lcom/ido/fatscale/bluetooth/connect/ScanManager;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/fatscale/bluetooth/connect/ScanManager$2;->this$0:Lcom/ido/fatscale/bluetooth/connect/ScanManager;

    invoke-direct {p0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;-><init>()V

    return-void
.end method

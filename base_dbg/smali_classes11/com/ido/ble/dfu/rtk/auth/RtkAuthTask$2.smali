.class Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/common/umbra$acorn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->startTimeOutTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$2;->this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    const-string v0, "IDO_BLE_DFU_RTK"

    const-string v1, "[RtkAuthTask] onTimeOut, retry..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask$2;->this$0:Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;->-$$Nest$mrestart(Lcom/ido/ble/dfu/rtk/auth/RtkAuthTask;)V

    return-void
.end method

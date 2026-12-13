.class Lcom/ido/ble/dfu/rtk/acorn$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/rtk/acorn;->ember()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/rtk/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/rtk/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/rtk/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/dfu/rtk/acorn$drizzle;->acorn:Lcom/ido/ble/dfu/rtk/acorn;

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetinkwell(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;

    move-result-object v1

    invoke-static {v0}, Lcom/ido/ble/dfu/rtk/acorn;->-$$Nest$fgetkeystone(Lcom/ido/ble/dfu/rtk/acorn;)Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/realsil/sdk/dfu/utils/GattDfuAdapter;->initialize(Lcom/realsil/sdk/dfu/utils/DfuAdapter$DfuHelperCallback;)Z

    return-void
.end method

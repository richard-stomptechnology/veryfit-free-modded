.class Lcom/ido/ble/bluetooth/connect/encryted/acorn$acorn;
.super Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/encryted/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/encryted/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetFunctionTable(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/encryted/acorn$acorn;->acorn:Lcom/ido/ble/bluetooth/connect/encryted/acorn;

    invoke-static {v0, p1}, Lcom/ido/ble/bluetooth/connect/encryted/acorn;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/connect/encryted/acorn;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    return-void
.end method

.class Lcom/ido/ble/bluetooth/bt/drizzle$acorn;
.super Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/bt/drizzle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/bt/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/bt/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-direct {p0}, Lcom/ido/ble/callback/BaseGetDeviceInfoCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetMacAddress(Lcom/ido/ble/protocol/model/MacAddressInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/drizzle;->-$$Nest$fgetbasilisk(Lcom/ido/ble/bluetooth/bt/drizzle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/bt/drizzle;->-$$Nest$fgetcobalt(Lcom/ido/ble/bluetooth/bt/drizzle;)Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GetBtMacAddressPresenter] getBtAddress from device is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ido/ble/protocol/model/MacAddressInfo;->btAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BT_CONNECT"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    iget-object v1, p1, Lcom/ido/ble/protocol/model/MacAddressInfo;->btAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->drizzle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/bt/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/drizzle;)Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MacAddressInfo;->btAddress:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;->acorn(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/drizzle;->-$$Nest$fgetacorn(Lcom/ido/ble/bluetooth/bt/drizzle;)Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/ble/bluetooth/bt/drizzle$basilisk;->acorn(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/ido/ble/bluetooth/bt/drizzle$acorn;->acorn:Lcom/ido/ble/bluetooth/bt/drizzle;

    invoke-static {p1}, Lcom/ido/ble/bluetooth/bt/drizzle;->-$$Nest$macorn(Lcom/ido/ble/bluetooth/bt/drizzle;)V

    return-void
.end method

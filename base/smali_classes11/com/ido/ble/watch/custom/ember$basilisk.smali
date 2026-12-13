.class Lcom/ido/ble/watch/custom/ember$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/gps/callback/GpsCallBack$IDeviceReplySetGpsCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/watch/custom/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/ember$basilisk;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlGps(Lcom/ido/ble/gps/model/ControlGpsReply;)V
    .locals 0

    return-void
.end method

.method public onSetConfigGps(Z)V
    .locals 0

    return-void
.end method

.method public onSetConnParam(Lcom/ido/ble/gps/model/ConnParamReply;)V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/watch/custom/ember$basilisk;->acorn:Lcom/ido/ble/watch/custom/ember;

    invoke-static {v0, p1}, Lcom/ido/ble/watch/custom/ember;->-$$Nest$macorn(Lcom/ido/ble/watch/custom/ember;Lcom/ido/ble/gps/model/ConnParamReply;)V

    return-void
.end method

.method public onSetHotStartGpsPara(Z)V
    .locals 0

    return-void
.end method

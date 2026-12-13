.class Lcom/ido/ble/protocol/handler/cobalt$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/bluetooth/connect/encryted/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/protocol/handler/cobalt;->acorn(Lcom/ido/ble/protocol/model/BindDeviceReply;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ERROR_ENCRYPTED_REFUSE:Lcom/ido/ble/callback/BindCallBack$BindFailedError;

    :goto_0
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/cobalt;->-$$Nest$smacorn(Lcom/ido/ble/callback/BindCallBack$BindFailedError;)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ERROR_ENCRYPTED_ALREADY_BIND:Lcom/ido/ble/callback/BindCallBack$BindFailedError;

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p1, Lcom/ido/ble/callback/BindCallBack$BindFailedError;->ERROR_ENCRYPTED:Lcom/ido/ble/callback/BindCallBack$BindFailedError;

    goto :goto_0

    :goto_2
    return-void
.end method

.method public onSuccess()V
    .locals 0

    invoke-static {}, Lcom/ido/ble/protocol/handler/cobalt;->-$$Nest$smcobalt()V

    return-void
.end method

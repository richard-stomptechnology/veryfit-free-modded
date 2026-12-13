.class Lcom/ido/ble/firmware/log/frost$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/firmware/log/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/firmware/log/frost;->acorn(ZLcom/ido/ble/firmware/log/ICollectDeviceRebootLogListener;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/firmware/log/frost;


# direct methods
.method constructor <init>(Lcom/ido/ble/firmware/log/frost;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/firmware/log/frost$acorn;->acorn:Lcom/ido/ble/firmware/log/frost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/firmware/log/frost$acorn;->acorn:Lcom/ido/ble/firmware/log/frost;

    invoke-static {v0}, Lcom/ido/ble/firmware/log/frost;->-$$Nest$fgetfrost(Lcom/ido/ble/firmware/log/frost;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/ido/ble/firmware/log/frost;->-$$Nest$member(Lcom/ido/ble/firmware/log/frost;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/ido/ble/firmware/log/frost;->-$$Nest$macorn(Lcom/ido/ble/firmware/log/frost;)V

    :goto_0
    return-void
.end method

.class Lcom/ido/ble/business/multidevice/cobalt$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/business/multidevice/cobalt;->inkwell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/business/multidevice/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/business/multidevice/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/business/multidevice/cobalt$drizzle;->acorn:Lcom/ido/ble/business/multidevice/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-object v0, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[DeviceSwitchManager] autoconnect:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/ble/business/multidevice/cobalt$drizzle;->acorn:Lcom/ido/ble/business/multidevice/cobalt;

    invoke-static {v2}, Lcom/ido/ble/business/multidevice/cobalt;->-$$Nest$fgetacorn(Lcom/ido/ble/business/multidevice/cobalt;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/business/multidevice/cobalt$drizzle;->acorn:Lcom/ido/ble/business/multidevice/cobalt;

    invoke-static {v0}, Lcom/ido/ble/business/multidevice/cobalt;->-$$Nest$fgetacorn(Lcom/ido/ble/business/multidevice/cobalt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/bluetooth/acorn;->acorn(Ljava/lang/String;)V

    return-void
.end method

.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "cobalt"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;


# direct methods
.method private constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;-><init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V

    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "ConnectionTask"

    const/4 v1, 0x0

    .line 1
    aget-object p1, p1, v1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    iget-object v2, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {p1, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fputcyclone(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;I)V

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "task cancelled"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->doInBackground([Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fputthor(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Z)V

    iput-boolean v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->harpoon:Z

    iget-object v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->frost:Landroid/bluetooth/BluetoothDevice;

    iput-object v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPostExecute result:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$mumbra(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPostExecute"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$mtangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    iget-object p1, p1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->obelisk:Lglacier/basilisk$basilisk;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lglacier/basilisk$basilisk;->acorn()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;->onPostExecute(Ljava/lang/Boolean;)V

    return-void
.end method

.class Lcom/ido/ble/dfu/siche/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/siche/acorn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/siche/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/siche/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$acorn;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$acorn;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    check-cast p2, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputlighthouse(Lcom/ido/ble/dfu/siche/acorn;Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;)V

    invoke-virtual {p2}, Lcom/sifli/siflidfu/SifliDFUService$SifliDFUBinder;->getDfuService()Lcom/sifli/siflidfu/ISifliDFUService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputkeystone(Lcom/ido/ble/dfu/siche/acorn;Lcom/sifli/siflidfu/ISifliDFUService;)V

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$acorn;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/siche/acorn;Z)V

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mnebula(Lcom/ido/ble/dfu/siche/acorn;)V

    const-string p1, "IDO_BLE_DFU_SICHE"

    const-string p2, "onServiceConnected."

    invoke-static {p1, p2}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/ido/ble/dfu/siche/acorn$acorn;->acorn:Lcom/ido/ble/dfu/siche/acorn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$fputmandrake(Lcom/ido/ble/dfu/siche/acorn;Z)V

    invoke-static {p1}, Lcom/ido/ble/dfu/siche/acorn;->-$$Nest$mobelisk(Lcom/ido/ble/dfu/siche/acorn;)V

    const-string p1, "IDO_BLE_DFU_SICHE"

    const-string v0, "onServiceDisconnected."

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

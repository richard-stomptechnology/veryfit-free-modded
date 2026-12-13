.class Lcom/clj/sffastble/scan/BleScanPresenter$3;
.super Ljava/lang/Object;
.source "BleScanPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clj/sffastble/scan/BleScanPresenter;->correctDeviceAndNextStep(Lcom/clj/sffastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/clj/sffastble/scan/BleScanPresenter;

.field final synthetic val$bleDevice:Lcom/clj/sffastble/data/BleDevice;


# direct methods
.method constructor <init>(Lcom/clj/sffastble/scan/BleScanPresenter;Lcom/clj/sffastble/data/BleDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/clj/sffastble/scan/BleScanPresenter$3;->this$0:Lcom/clj/sffastble/scan/BleScanPresenter;

    iput-object p2, p0, Lcom/clj/sffastble/scan/BleScanPresenter$3;->val$bleDevice:Lcom/clj/sffastble/data/BleDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 176
    iget-object v0, p0, Lcom/clj/sffastble/scan/BleScanPresenter$3;->this$0:Lcom/clj/sffastble/scan/BleScanPresenter;

    iget-object v1, p0, Lcom/clj/sffastble/scan/BleScanPresenter$3;->val$bleDevice:Lcom/clj/sffastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sffastble/scan/BleScanPresenter;->onScanning(Lcom/clj/sffastble/data/BleDevice;)V

    return-void
.end method

.class Lcom/clj/sfcfastble/scan/BleScanPresenter$1;
.super Ljava/lang/Object;
.source "BleScanPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clj/sfcfastble/scan/BleScanPresenter;->handleResult(Lcom/clj/sfcfastble/data/BleDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;

.field final synthetic val$bleDevice:Lcom/clj/sfcfastble/data/BleDevice;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/scan/BleScanPresenter;Lcom/clj/sfcfastble/data/BleDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$1;->this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;

    iput-object p2, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$1;->val$bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$1;->this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;

    iget-object v1, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$1;->val$bleDevice:Lcom/clj/sfcfastble/data/BleDevice;

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/scan/BleScanPresenter;->onLeScan(Lcom/clj/sfcfastble/data/BleDevice;)V

    return-void
.end method

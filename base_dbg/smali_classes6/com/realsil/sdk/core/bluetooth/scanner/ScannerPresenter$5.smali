.class public Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter$5;->a:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter$5;->a:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;->f(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter$5;->a:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;->f(Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerCallback;->onAutoScanTrigger()V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "no callback registed"

    .line 4
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter$5;->a:Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerPresenter;->scanDevice(Z)Z

    return-void
.end method

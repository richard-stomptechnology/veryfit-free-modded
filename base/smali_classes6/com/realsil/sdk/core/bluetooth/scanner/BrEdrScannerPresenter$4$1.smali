.class public Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4$1;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;

    iget-object v0, v0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$4;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    return-void
.end method

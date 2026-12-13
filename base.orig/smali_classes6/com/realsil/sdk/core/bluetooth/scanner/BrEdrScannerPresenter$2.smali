.class public Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;


# direct methods
.method public constructor <init>(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;J)J

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    const-string/jumbo v0, "not receive scan response after start scan for 30000 ms, stop scan"

    .line 8
    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-virtual {v0, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    goto/16 :goto_0

    .line 10
    :cond_1
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)I

    move-result v2

    const/4 v3, 0x2

    const-string v5, "mHandler == null"

    if-ne v2, v3, :cond_4

    .line 11
    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->a(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "exceed %d ms , no scan response received since last time"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->d(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-virtual {v0, v4}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->scanDevice(Z)Z

    goto/16 :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ignore state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->b(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/realsil/sdk/core/logger/ZLogger;->v(Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 26
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v0}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->c(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v1}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->d(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter$2;->a:Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;

    invoke-static {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;->e(Lcom/realsil/sdk/core/bluetooth/scanner/BrEdrScannerPresenter;)Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/realsil/sdk/core/bluetooth/scanner/ScannerParams;->getScanPeriod()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 29
    :cond_5
    invoke-static {v5}, Lcom/realsil/sdk/core/logger/ZLogger;->w(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

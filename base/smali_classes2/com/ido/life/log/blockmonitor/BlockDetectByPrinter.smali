.class public Lcom/ido/life/log/blockmonitor/BlockDetectByPrinter;
.super Ljava/lang/Object;
.source "BlockDetectByPrinter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static start()V
    .locals 2

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/log/blockmonitor/BlockDetectByPrinter$1;

    invoke-direct {v1}, Lcom/ido/life/log/blockmonitor/BlockDetectByPrinter$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    return-void
.end method

.class Lcom/clj/sfcfastble/scan/BleScanPresenter$6;
.super Ljava/lang/Object;
.source "BleScanPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clj/sfcfastble/scan/BleScanPresenter;->notifyScanStopped()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;


# direct methods
.method constructor <init>(Lcom/clj/sfcfastble/scan/BleScanPresenter;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$6;->this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/clj/sfcfastble/scan/BleScanPresenter$6;->this$0:Lcom/clj/sfcfastble/scan/BleScanPresenter;

    invoke-static {v0}, Lcom/clj/sfcfastble/scan/BleScanPresenter;->access$100(Lcom/clj/sfcfastble/scan/BleScanPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/clj/sfcfastble/scan/BleScanPresenter;->onScanFinished(Ljava/util/List;)V

    return-void
.end method

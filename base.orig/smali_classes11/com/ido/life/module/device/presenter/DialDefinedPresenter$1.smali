.class Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;
.super Ljava/lang/Object;
.source "DialDefinedPresenter.java"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DialDefinedPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;


# direct methods
.method public static synthetic $r8$lambda$MFgaPClvmRZs76gVLgvDfwcIBOM(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferStart$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$OqqaWAnN5-QPrrkP_wnjmOW4lVs(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferSuccess$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$QuzLvFWZbgFpr7VpXed8pLswLBw(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferFailed$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WkyvYFBfOA2bYHFJ5vipEaaHNI4(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferSuccess$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$c9AklssdWLv1LdRUyb6ZoV7KSZk(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferStart$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$fyxFDURiMz2etxBeT92FCT9N-fA(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferProgress$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sLoPqeHNqlZ4yhhlhOhhY7qmXmo(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->lambda$onTransferShutdown$0(Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onTransferFailed$1(I)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    return-void
.end method

.method private synthetic lambda$onTransferProgress$4(I)V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferShutdown$0(Ljava/util/List;)V
    .locals 3

    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/transmitter/task/TransferTask;

    .line 142
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onTransferStart$5()V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferStart$6()V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const-string/jumbo v1, "~~~~~~~~~translateDial~~~~~~~~~onStart"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Z)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$2()V
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->getInstalledDialInfo()V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$400(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$500(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialInstallSuccess()V

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$3(I)V
    .locals 3

    .line 165
    const-string v0, "DOWNLOAD_OTA_FACE"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "~~~~~~~~~translateDial~~~~~~~~~onSuccess:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    const/4 p1, 0x0

    .line 168
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveUsageRecord()V

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_1

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~~~~~~~~~translateDial~~~~~~~~~onProgress : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-lez p3, :cond_0

    .line 186
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 187
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Z)V

    .line 188
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;I)V

    .line 190
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 p2, 0x64

    if-lt p3, p2, :cond_1

    .line 197
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    :cond_1
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$1;I)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

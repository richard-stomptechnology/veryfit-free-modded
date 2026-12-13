.class Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;
.super Ljava/lang/Object;
.source "DialDefinedFunctionPresenter.java"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;


# direct methods
.method public static synthetic $r8$lambda$4iyR46dVWsKr8OCvPuocxKfA4hY(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferShutdown$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$CrtaC-ohoTd6eKPTCQ9dt5KjK6w(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferShutdown$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E1kGy-Zk3aKNG_yhxFeh0-fTJmY(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferStart$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$et9SBXP-9GkGwqteTsVu2w5OTCM(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferSuccess$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$xyWino3OjduYgMJ8b_RPCcwO1Cs(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferProgress$4(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zrX6z8k9DH0qa5cxtumkoM5iP7c(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->lambda$onTransferSuccess$3()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onTransferProgress$4(I)V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$200(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$300(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferShutdown$0()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    return-void
.end method

.method private synthetic lambda$onTransferShutdown$1(Ljava/util/List;)V
    .locals 3

    .line 149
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

    .line 150
    invoke-virtual {v1}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$onTransferStart$5()V
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$000(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$100(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDefinedView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$2()V
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->getInstalledDialInfo()V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDefinedView;->onDialInstallSuccess()V

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$3()V
    .locals 2

    .line 171
    const-string v0, "DOWNLOAD_OTA_FACE"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string/jumbo v1, "~~~~~~~~~translateDial~~~~~~~~~onSuccess"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    const/4 v0, 0x0

    .line 174
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveUsageRecord()V

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 163
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_1

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "~~~~~~~~~translateDial~~~~~~~~~onProgress : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-lez p3, :cond_0

    .line 192
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 193
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Z)V

    .line 194
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    .line 196
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;I)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    const/16 p2, 0x64

    if-lt p3, p2, :cond_1

    .line 203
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

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 211
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const-string/jumbo p2, "~~~~~~~~~translateDial~~~~~~~~~onStart"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Z)V

    .line 213
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;I)V

    .line 214
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$1;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

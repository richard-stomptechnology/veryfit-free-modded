.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;


# direct methods
.method public static synthetic $r8$lambda$0NQQEX_dm5NDPRt2XYZe0BBCSY0(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->lambda$onTransferProgress$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GuQazCRZLAgxrWi4QLRHVP4Jkgw(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->lambda$onTransferStart$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$HvvJHuQoK-dkLiWpy1PT3Tu0GuY(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->lambda$onTransferSuccess$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$LOqeQBFa42apmzVfbmAmC7QK7D8(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->lambda$onTransferSuccess$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$iSt23-qYeLQXBS0m1lh_sYC2bIU(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->lambda$onTransferSuccess$1()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onTransferProgress$3(I)V
    .locals 2

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferStart$4()V
    .locals 3

    .line 306
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$000(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$100(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/device/view/DialDetailView;->onProgress(II)V

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$0()V
    .locals 6

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialPreInstallApplied(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialPreInstallForSelfDownload(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialPreInstallSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialPreInstallSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmAppliedVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmAppliedVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmCurrentVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/VariableDialSelection;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialSelectionEdited(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialGetAttempted(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialPreInstallRequired(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialPreInstallApplied(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialPreInstallForSelfDownload(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmVariableDialPreInstallSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialSelectionEdited(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmCurrentVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmAppliedVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialSelection;

    move-result-object v0

    .line 253
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/DialDetailView;

    new-instance v2, Lcom/ido/life/data/api/entity/VariableDialSelection;

    invoke-direct {v2, v0}, Lcom/ido/life/data/api/entity/VariableDialSelection;-><init>(Lcom/ido/life/data/api/entity/VariableDialSelection;)V

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialConfig(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/data/api/entity/VariableDialConfig;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialResourceDir(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-static {v3, v0, v4}, Lcom/ido/life/module/device/helper/VariableDialResourceHelper;->resolvePreviewPath(Lcom/ido/life/data/api/entity/VariableDialConfig;Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmVariableDialSelectionEdited(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v3

    .line 253
    invoke-interface {v1, v2, v0, v3}, Lcom/ido/life/module/device/view/DialDetailView;->onVariableDialSelectionChanged(Lcom/ido/life/data/api/entity/VariableDialSelection;Ljava/lang/String;Z)V

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallSuccess()V

    goto :goto_1

    .line 260
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$mhasUsableVariableDialSelection(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetisUse(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmIsUpdate(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    .line 261
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$mhasPendingVariableDialStyle(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 263
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmWaitingVariableDialInstallList(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$mnotifyVariableDialBusy(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$mscheduleVariableDialTimeout(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    goto :goto_1

    .line 267
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/DialDetailView;->onDialInstallSuccess()V

    :goto_1
    return-void
.end method

.method private synthetic lambda$onTransferSuccess$1()V
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->getInstalledDialInfo()V

    return-void
.end method

.method private synthetic lambda$onTransferSuccess$2()V
    .locals 4

    .line 226
    const-string v0, "DOWNLOAD_OTA_FACE"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const-string/jumbo v1, "translateDial onSuccess"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmDialFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmDialTransferFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmDialTransferFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmDialFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetmDialTransferFilePath(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V

    const-wide/16 v2, 0x50

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$msaveUsageRecord(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V

    return-void
.end method


# virtual methods
.method public onTransferFailed(II)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    :cond_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_1

    .line 282
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "translateDial onProgress : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-lez p3, :cond_0

    .line 283
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fgetneedUploadLog(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 284
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 285
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    .line 287
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;I)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    const/16 p2, 0x64

    if-lt p3, p2, :cond_1

    .line 294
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

    .line 204
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    .line 205
    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 211
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$monFailed(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    :cond_1
    return-void
.end method

.method public onTransferStart(II)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const-string/jumbo p2, "translateDial onStart"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputneedUploadLog(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Z)V

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$muploadDialLog2Server(Lcom/ido/life/module/device/presenter/DialDetailPresenter;I)V

    .line 305
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->post(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 0

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance p2, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$1;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

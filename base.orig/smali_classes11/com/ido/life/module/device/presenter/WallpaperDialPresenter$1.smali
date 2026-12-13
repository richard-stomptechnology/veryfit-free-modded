.class Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;
.super Lcom/ido/life/ble/BaseDialOperateCallback;
.source "WallpaperDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDialOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletePlate(Z)V
    .locals 2

    .line 325
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onDeletePlate(Z)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCwd:Z

    if-eqz v0, :cond_3

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputisDeleteSuccess(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v1, "onDeletePlate"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mremoveDialOperateCallback(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmDeleteDialTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_0

    .line 333
    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    .line 334
    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetisUpdateDial(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 339
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$msetCwd2Device(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 343
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mdeleteLocalCwdDir(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 345
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onDialDeleteComplete(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 3

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mgetWallpaperOtaName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetCurrentPlate\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", isCurrentDial = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmGetDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetInstalledDialInfo(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 5

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetDialPlateParam\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const v2, 0x7fffffff

    invoke-static {v0, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputmCurrentVersion(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmGetDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$700(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 275
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$800(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void

    .line 279
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onGetDialPlateParam mAvailableCount:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 280
    iget-wide v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->watch_capacity_size:J

    sput-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->watch_capacity_size:J

    .line 281
    iget-wide v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_watch_capacity_size:J

    sput-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_watch_capacity_size:J

    .line 282
    iget v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_cloud_watch_num:I

    sput v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    .line 283
    iget-wide v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->usable_max_download_space_size:J

    sput-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    .line 284
    iget v2, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->cloud_watch_num:I

    sput v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->cloud_watch_num:I

    .line 286
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-object v3, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->now_show_watch_name:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mgetWallpaperOtaName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    .line 287
    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    if-eqz p1, :cond_7

    .line 288
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 292
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v2, :cond_4

    goto :goto_0

    .line 296
    :cond_4
    iget-object v3, v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mgetWallpaperOtaName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iput-boolean v0, p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget v0, v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    invoke-static {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputmCurrentVersion(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;I)V

    .line 302
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onGetDialPlateParam\uff1ainstalled = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v2, v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isCurrentDial = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v2, v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isCurrentDial:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mCurrentVersion = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmCurrentVersion(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", justInstalledDialInfo = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetjustInstalledDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetjustInstalledDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 304
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isSupportWallpaperSetting()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetInstalledDialInfo(Z)V

    goto :goto_1

    .line 306
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputjustInstalledDialInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Z)V

    .line 307
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onCwdInstallStatusUpdate()V

    :goto_1
    return-void

    .line 289
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$900(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 3

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetPlateFileInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$400(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmGetDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$500(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void

    .line 253
    :cond_1
    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 254
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 260
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mgetWallpaperOtaName(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    iget-boolean v1, v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->installed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 255
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmGetDialInfoTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, "onGetPlateFileInfo, fileNameList is null or empty"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$600(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDialInfoFailed(Z)V

    return-void
.end method

.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 3

    .line 218
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    if-nez p1, :cond_0

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const-string v0, "onGetScreenInfo watchPlateScreenInfo is null"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-void

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fputmWatchPlateScreenInfo(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetScreenInfo\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$000(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$100(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->width:I

    iget p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;->height:I

    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onGetDeviceScreenSize(Landroid/graphics/Point;)V

    :cond_1
    return-void
.end method

.method public onSetPlate(Z)V
    .locals 3

    .line 313
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSetPlate \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$mremoveDialOperateCallback(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)V

    const/4 v0, 0x0

    .line 315
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->installDial(Z)V

    .line 316
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1200(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 319
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmHandler(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->-$$Nest$fgetmSwitchDialTimeoutRunnable(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->access$1300(Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallPaperDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IWallPaperDialView;->onSwitchDialComplete(Z)V

    return-void
.end method

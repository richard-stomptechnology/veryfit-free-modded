.class Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;
.super Lcom/ido/life/ble/BaseDialOperateCallback;
.source "BaseDialPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/BaseDialPresenter;->initDialOperateCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/BaseDialPresenter;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseDialOperateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeletePlate(Z)V
    .locals 1

    .line 193
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onDeletePlate(Z)V

    if-eqz p1, :cond_0

    .line 195
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->deleteDialResult(Z)V

    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 3

    .line 141
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetCurrentPlate(Ljava/lang/String;)V

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f53\u524d\u8868\u76d8\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DialDetailPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onGetCurrentDial(Ljava/lang/String;)V

    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 3

    .line 178
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V

    .line 179
    iget v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->cloud_watch_num:I

    iget v1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_cloud_watch_num:I

    sub-int/2addr v0, v1

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetDialPlateParam mAvailableCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 181
    iget-wide v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->watch_capacity_size:J

    sput-wide v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->watch_capacity_size:J

    .line 182
    iget-wide v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_watch_capacity_size:J

    sput-wide v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_watch_capacity_size:J

    .line 183
    iget v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_cloud_watch_num:I

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    .line 184
    iget-wide v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->usable_max_download_space_size:J

    sput-wide v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    .line 185
    iget v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->cloud_watch_num:I

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->cloud_watch_num:I

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->now_show_watch_name:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onGetCurrentDial(Ljava/lang/String;)V

    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 6

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V

    .line 165
    iget v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->availableCount:I

    sput v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGetPlateFileInfo mAvailableCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 170
    invoke-static {}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->-$$Nest$sfgetlastTimeStamp()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getCurrentDial()V

    .line 172
    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->-$$Nest$sfputlastTimeStamp(J)V

    :cond_0
    return-void
.end method

.method public onSetPlate(Z)V
    .locals 2

    .line 148
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDialOperateCallback;->onSetPlate(Z)V

    if-eqz p1, :cond_0

    .line 156
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_MY_DIAL_LIST_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 158
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDialSwitched onSetPlate : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/BaseDialPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->onSetPlateComplete(Z)V

    return-void
.end method

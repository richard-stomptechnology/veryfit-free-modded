.class public final Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HealthDataDayListDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;",
        ">;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u0010\u001b\u001a\u00020\u0019J\u0006\u0010\u001c\u001a\u00020\u0019J\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0007J\u0016\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u0007J\u0010\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u00192\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020\u0019H\u0016J\u0010\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020\u0019H\u0016J\u0008\u0010+\u001a\u00020\u0007H\u0016J\u0008\u0010,\u001a\u00020\nH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "<init>",
        "()V",
        "mMainUserId",
        "",
        "mReviewUserId",
        "mDataType",
        "",
        "getMDataType",
        "()I",
        "setMDataType",
        "(I)V",
        "mDateType",
        "getMDateType",
        "setMDateType",
        "mDate",
        "",
        "getMDate",
        "()Ljava/lang/String;",
        "setMDate",
        "(Ljava/lang/String;)V",
        "init",
        "",
        "loadData",
        "getTitle",
        "release",
        "getReviewUserId",
        "getMainUserId",
        "initUserId",
        "mainUserId",
        "reviewUserId",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "updateTaskProgress",
        "progress",
        "",
        "startHistoryTask",
        "getUserId",
        "getPriority",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private mDataType:I

.field private mDate:Ljava/lang/String;

.field private mDateType:I

.field private mMainUserId:J

.field private mReviewUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mMainUserId:J

    .line 29
    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mReviewUserId:J

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDataType:I

    .line 31
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDateType:I

    return-void
.end method

.method public static final synthetic access$getMReviewUserId$p(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;)J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mReviewUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;)Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;

    return-object p0
.end method


# virtual methods
.method public final getMDataType()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDataType:I

    return v0
.end method

.method public final getMDate()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMDateType()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDateType:I

    return v0
.end method

.method public final getMainUserId()J
    .locals 2

    .line 705
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mMainUserId:J

    return-wide v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getReviewUserId()J
    .locals 2

    .line 701
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mReviewUserId:J

    return-wide v0
.end method

.method public final getTitle()V
    .locals 5

    .line 561
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDataType:I

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v3, 0x4

    if-eq v0, v3, :cond_9

    const/16 v3, 0x8

    const v4, 0x7f131779

    if-eq v0, v3, :cond_8

    const/16 v3, 0xf

    if-eq v0, v3, :cond_7

    const/16 v3, 0xa

    if-eq v0, v3, :cond_6

    const/16 v3, 0xb

    if-eq v0, v3, :cond_3

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    goto :goto_0

    .line 686
    :pswitch_0
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDateType:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const v0, 0x7f130925

    .line 687
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v0, 0x0

    goto/16 :goto_3

    .line 676
    :pswitch_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 677
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    if-ne v1, v0, :cond_1

    const v0, 0x7f131a81

    .line 679
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    const v0, 0x7f131a80

    .line 681
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    const v0, 0x7f130410

    .line 660
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_3
    const v0, 0x7f13184a

    .line 672
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 604
    :pswitch_4
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 568
    :pswitch_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 664
    :pswitch_6
    const-string v0, ""

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x7f1315e0

    .line 668
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_8
    const v0, 0x7f1314a4

    .line 633
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1314a5

    .line 634
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1314a6

    .line 636
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_9
    const v0, 0x7f13110c

    .line 656
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 615
    :pswitch_a
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v0

    if-ne v0, v2, :cond_2

    const v0, 0x7f13177e

    .line 617
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    const v0, 0x7f13177f

    .line 622
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_b
    const v0, 0x7f131924

    .line 629
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 640
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    if-eq v0, v2, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const v0, 0x7f131ac1

    .line 650
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    const v0, 0x7f131ac4

    .line 642
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    const v0, 0x7f131ac2

    .line 646
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 608
    :cond_6
    const-string v0, "%"

    goto :goto_3

    :cond_7
    const v0, 0x7f131774

    .line 572
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 600
    :cond_8
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 576
    :cond_9
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->getHourUnit(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 564
    :cond_a
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 585
    :cond_b
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 586
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 587
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v2, :cond_d

    goto :goto_1

    .line 590
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v2, :cond_d

    :goto_1
    const v0, 0x7f131765

    goto :goto_2

    :cond_d
    const v0, 0x7f131764

    .line 594
    :goto_2
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_e
    const v0, 0x7f131771

    .line 580
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 691
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/chartdetail/alldate/IHealthDataDayListDetailView;->updateTitle(Ljava/lang/String;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getUserId()J
    .locals 2

    .line 729
    iget-wide v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mReviewUserId:J

    return-wide v0
.end method

.method public init()V
    .locals 6

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    .line 36
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$init$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$init$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final initUserId(JJ)V
    .locals 0

    .line 709
    iput-wide p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mMainUserId:J

    .line 710
    iput-wide p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mReviewUserId:J

    return-void
.end method

.method public final loadData()V
    .locals 6

    .line 42
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAllTaskCompleted()V
    .locals 0

    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 1

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 3

    .line 695
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$release$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter$release$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMDataType(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDataType:I

    return-void
.end method

.method public final setMDate(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDate:Ljava/lang/String;

    return-void
.end method

.method public final setMDateType(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/HealthDataDayListDetailPresenter;->mDateType:I

    return-void
.end method

.method public startHistoryTask()V
    .locals 0

    return-void
.end method

.method public updateTaskProgress(F)V
    .locals 0

    return-void
.end method

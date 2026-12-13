.class public final Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "StretchAfterRunHistoryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/healthmanager/IRunHistoryView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/healthmanager/IRunHistoryView;",
        "<init>",
        "()V",
        "updateData",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "timeConversion",
        "",
        "time",
        "",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method private final timeConversion(I)Ljava/lang/String;
    .locals 6

    .line 120
    rem-int/lit16 v0, p1, 0xe10

    const/16 v1, 0x3c

    const/4 v2, 0x0

    const/16 v3, 0xe10

    if-le p1, v3, :cond_3

    .line 122
    div-int/2addr p1, v3

    if-eqz v0, :cond_2

    if-le v0, v1, :cond_1

    .line 125
    div-int/lit8 v1, v0, 0x3c

    .line 126
    rem-int/lit8 v0, v0, 0x3c

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v0, v2

    move v1, v0

    :goto_0
    move v2, p1

    goto :goto_1

    .line 134
    :cond_3
    div-int/lit8 v0, p1, 0x3c

    .line 135
    rem-int/2addr p1, v1

    move v1, v0

    if-eqz p1, :cond_4

    move v0, p1

    goto :goto_1

    :cond_4
    move v0, v2

    :goto_1
    const/16 p1, 0xa

    if-ge v2, p1, :cond_5

    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 140
    :goto_2
    const-string v3, ":0"

    const-string v4, ":"

    new-instance v5, Ljava/lang/StringBuilder;

    if-ge v1, p1, :cond_6

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-ge v0, p1, :cond_7

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final updateData(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 13

    const-string v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getRunningPullUp(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "\\"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "\""

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    const-class v1, [Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    .line 29
    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    .line 34
    iget v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->heart_value:I

    .line 35
    iget v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    .line 36
    iget v3, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    add-int/2addr v2, v3

    goto :goto_0

    .line 38
    :cond_0
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x40

    const/16 v4, 0x81

    const v5, 0x7f131618

    const/16 v6, 0x80

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    if-eq v0, v3, :cond_a

    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x41

    if-eq v0, v3, :cond_a

    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x42

    if-eq v0, v3, :cond_a

    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x43

    if-eq v0, v3, :cond_a

    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x44

    if-eq v0, v3, :cond_a

    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v3, 0x45

    if-ne v0, v3, :cond_1

    goto/16 :goto_1

    .line 63
    :cond_1
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v0, v6, :cond_3

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_2

    const v3, 0x7f13162f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanActionName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 67
    :cond_3
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v0, v4, :cond_5

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_4

    const v3, 0x7f131727

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanActionName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 72
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanActionName(Ljava/lang/String;)V

    .line 73
    :cond_6
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-eq v0, v7, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    goto/16 :goto_2

    .line 82
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f1316bc

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 79
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f1316bb

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 76
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f1315fc

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 40
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_b

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanActionName(Ljava/lang/String;)V

    .line 41
    :cond_b
    iget v0, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const-string v3, "format(...)"

    const v5, 0x7f131b7f

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 58
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f131b82

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 55
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f131b81

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 52
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    const v3, 0x7f131b80

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "15"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto :goto_2

    .line 46
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "10"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "6"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanName(Ljava/lang/String;)V

    .line 88
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    .line 87
    const-string v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 89
    const-string v5, "yyyy/MM/dd HH:mm"

    .line 86
    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 91
    const-string v5, "HH:mm"

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_d

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v9

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " HH:mm"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 98
    invoke-static {v9, v3, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v10

    .line 103
    invoke-static {v10, v3, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, "-"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 97
    invoke-interface {v0, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunPlanTime(Ljava/lang/String;)V

    .line 110
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    const-string v3, "%"

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget v9, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v9, v6, :cond_e

    move v9, v7

    goto :goto_3

    :cond_e
    move v9, v1

    :goto_3
    invoke-interface {v0, v5, v9}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setCompletion(Ljava/lang/String;Z)V

    .line 111
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrCompletionRate()I

    move-result v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget v5, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v5, v6, :cond_10

    move v5, v7

    goto :goto_4

    :cond_10
    move v5, v1

    :goto_4
    invoke-interface {v0, v3, v5}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunRate(Ljava/lang/String;Z)V

    .line 112
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmUpPerformance()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const v5, 0x7f13171e

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v8, v4, :cond_12

    move v4, v7

    goto :goto_5

    :cond_12
    move v4, v1

    :goto_5
    invoke-interface {v0, v3, v5, v4}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setWalkName(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_15

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->timeConversion(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne v3, v6, :cond_14

    move v3, v7

    goto :goto_6

    :cond_14
    move v3, v1

    :goto_6
    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunTime(Ljava/lang/String;Z)V

    .line 114
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/StretchAfterRunHistoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInClassCalories()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    if-ne p1, v6, :cond_16

    move v1, v7

    :cond_16
    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/healthmanager/IRunHistoryView;->setRunCalorie(Ljava/lang/String;Z)V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x40
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

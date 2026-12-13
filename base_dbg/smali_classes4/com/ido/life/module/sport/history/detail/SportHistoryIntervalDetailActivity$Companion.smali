.class public final Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;
.super Ljava/lang/Object;
.source "SportHistoryIntervalDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0016J&\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0016J\u000e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001eJ\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0005H\u0002J\u0018\u0010#\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010%R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EXTRA_HIDE_MAP",
        "REQUEST_CODE",
        "",
        "RESULT_CODE",
        "mIsKm",
        "",
        "getMIsKm",
        "()Z",
        "REQUEST_CODE_FOR_MAP",
        "EXTRA_FROM_TYPE",
        "EXTRA_RECORD_ID",
        "startActivityResult",
        "",
        "context",
        "Landroid/app/Activity;",
        "recordId",
        "",
        "fromType",
        "userId",
        "startActivityResultHideMap",
        "getTypeStr",
        "it",
        "Lcom/ido/ble/data/manage/database/IntervalTrainItem;",
        "getSupportTypeStr",
        "Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;",
        "createStyledValueWithUnit",
        "Landroid/text/SpannableString;",
        "value",
        "unit",
        "getSupportTypeUnitStr",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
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
.method private constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;-><init>()V

    return-void
.end method

.method private final createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 5

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 134
    new-instance v0, Landroid/text/SpannableString;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 139
    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const v1, 0x7f070513

    .line 146
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 147
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v0, v2, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 150
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 153
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method


# virtual methods
.method public final getMIsKm()Z
    .locals 1

    .line 65
    invoke-static {}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;->access$getMIsKm$cp()Z

    move-result v0

    return v0
.end method

.method public final getSupportTypeStr(Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget p1, p1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_support_type:I

    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    .line 122
    const-string p1, ""

    return-object p1

    :pswitch_0
    const p1, 0x7f130eab

    .line 121
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_1
    const p1, 0x7f13161f

    .line 120
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_2
    const p1, 0x7f13160c

    .line 119
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_3
    const p1, 0x7f1312e7

    .line 118
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 117
    :pswitch_4
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p1

    .line 116
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_5
    const p1, 0x7f131623

    .line 115
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_6
    const p1, 0x7f1310f8

    .line 114
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSupportTypeUnitStr(Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;Lcom/ido/life/database/table/sporthealth/SportHealth;)Landroid/text/SpannableString;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 161
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    .line 162
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v2

    if-ne v2, v4, :cond_1

    goto :goto_0

    .line 165
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    if-ne v2, v4, :cond_1

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 168
    :goto_1
    iget v3, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_support_type:I

    const v7, 0x7f131768

    const/16 v8, 0x36

    const-wide/16 v9, 0x1770

    const-wide/16 v11, 0x1

    const-string v13, ""

    const-wide/16 v14, 0x0

    const-string v16, "0"

    const-string v6, "getString(...)"

    packed-switch v3, :pswitch_data_0

    .line 258
    new-instance v1, Landroid/text/SpannableString;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-direct {v1, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 256
    :pswitch_0
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131771

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_9

    .line 240
    :pswitch_1
    const-string v3, "format(...)"

    const-string v4, "%.2f"

    if-nez v2, :cond_3

    .line 242
    iget-wide v7, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    cmp-long v2, v7, v14

    if-lez v2, :cond_2

    .line 243
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object/from16 v1, v16

    :goto_2
    const v2, 0x7f131767

    .line 245
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_9

    .line 248
    :cond_3
    iget-wide v7, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    cmp-long v2, v7, v14

    if-lez v2, :cond_4

    .line 249
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-float v1, v1

    const v2, 0x3f1f122f

    mul-float/2addr v1, v2

    const/16 v2, 0x64

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, v16

    :goto_3
    const v2, 0x7f131766

    .line 251
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_9

    .line 222
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v3

    .line 223
    iget-wide v4, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    cmp-long v6, v11, v4

    if-gtz v6, :cond_7

    cmp-long v4, v4, v9

    if-gez v4, :cond_7

    if-eqz v2, :cond_5

    .line 226
    iget-wide v4, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-int v2, v4

    invoke-static {v2}, Lcom/ido/life/util/SportDataUtil;->changePeace2mile(I)Ljava/lang/String;

    move-result-object v2

    .line 225
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    .line 228
    :cond_5
    iget-wide v4, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-int v2, v4

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->computeTimeByPace(I)Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    if-eqz p2, :cond_6

    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v4

    if-ne v4, v8, :cond_6

    .line 231
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-int v1, v1

    div-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Lcom/ido/life/util/DateUtil;->computeSwimTimeMS(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "computeSwimTimeMS(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "/100"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 234
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_9

    .line 236
    :cond_7
    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "--\'--\""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 219
    :pswitch_3
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131761

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto/16 :goto_9

    .line 186
    :pswitch_4
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    const v3, 0x7f131764

    .line 188
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 189
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v6

    const v9, 0x7f131765

    if-eqz v6, :cond_8

    .line 190
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v2

    if-ne v2, v4, :cond_9

    .line 192
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    .line 194
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    if-ne v2, v4, :cond_9

    .line 196
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    move v6, v5

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    .line 199
    :goto_6
    iget-wide v9, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    cmp-long v2, v9, v14

    if-lez v2, :cond_a

    xor-int/lit8 v2, v6, 0x1

    .line 202
    iget-wide v4, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-int v4, v4

    .line 200
    invoke-static {v2, v4}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getShowDistance(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v2

    :cond_a
    if-eqz p2, :cond_b

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    if-ne v2, v8, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_c

    goto :goto_7

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    const/16 v4, 0x37

    if-ne v2, v4, :cond_e

    .line 207
    :goto_7
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 209
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    long-to-float v1, v1

    .line 208
    invoke-static {v1}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result v1

    .line 210
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f13176b

    .line 211
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    .line 213
    :cond_d
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    .line 214
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_e
    :goto_8
    move-object/from16 v1, v16

    .line 217
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_9

    .line 178
    :pswitch_5
    iget-wide v2, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    cmp-long v4, v11, v2

    if-gtz v4, :cond_f

    cmp-long v2, v2, v9

    if-gez v2, :cond_f

    .line 179
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1303b9

    .line 180
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity$Companion;->createStyledValueWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_9

    .line 182
    :cond_f
    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "--"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 171
    :pswitch_6
    iget-wide v1, v1, Lcom/ido/ble/data/manage/database/IntervalTrainItem$StageDataType;->stage_data_value:J

    const/16 v3, 0x3c

    int-to-long v3, v3

    .line 172
    div-long v5, v1, v3

    .line 173
    rem-long/2addr v1, v3

    .line 174
    new-instance v3, Landroid/text/SpannableString;

    long-to-int v4, v5

    long-to-int v1, v1

    invoke-static {v4, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v3

    goto :goto_9

    .line 169
    :pswitch_7
    new-instance v1, Landroid/text/SpannableString;

    check-cast v13, Ljava/lang/CharSequence;

    invoke-direct {v1, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTypeStr(Lcom/ido/ble/data/manage/database/IntervalTrainItem;)Ljava/lang/String;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget p1, p1, Lcom/ido/ble/data/manage/database/IntervalTrainItem;->stage_type:I

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    const-string v2, ""

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-object v2

    :cond_0
    const p1, 0x7f131aac

    .line 107
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const p1, 0x7f130836

    .line 106
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const p1, 0x7f130835

    .line 105
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const p1, 0x7f131790

    .line 104
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final startActivityResult(Landroid/app/Activity;JIJ)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v2, "from_type"

    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 83
    const-string p4, "record_id"

    invoke-virtual {v1, p4, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 84
    const-string p2, "intent_userId"

    invoke-virtual {v1, p2, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 85
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p2, 0x4000000

    .line 86
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 p2, 0x3e9

    .line 87
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final startActivityResultHideMap(Landroid/app/Activity;JIJ)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    new-instance v0, Landroid/content/Intent;

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/history/detail/SportHistoryIntervalDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 93
    const-string v2, "from_type"

    invoke-virtual {v1, v2, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 94
    const-string p4, "record_id"

    invoke-virtual {v1, p4, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 95
    const-string p2, "hide_map"

    const/4 p3, 0x1

    invoke-virtual {v1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 96
    const-string p2, "intent_userId"

    invoke-virtual {v1, p2, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const/high16 p2, 0x4000000

    .line 97
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p2, 0x3e9

    .line 99
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

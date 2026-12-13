.class public final Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BodyCompositionInterpretPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyCompositionInterpretPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyCompositionInterpretPresenter.kt\ncom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1276:1\n37#2,2:1277\n6321#3,2:1279\n*S KotlinDebug\n*F\n+ 1 BodyCompositionInterpretPresenter.kt\ncom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter\n*L\n35#1:1277,2\n39#1:1279,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\nJ\u0008\u0010\u0010\u001a\u00020\u000cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;",
        "<init>",
        "()V",
        "mDataInfo",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "mUserId",
        "",
        "mShowType",
        "",
        "initData",
        "",
        "userId",
        "dataInfo",
        "showType",
        "resolvePageTypeList",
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
.field private mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

.field private mShowType:I

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    return-void
.end method

.method private final resolvePageTypeList()V
    .locals 16

    move-object/from16 v0, p0

    .line 35
    invoke-static {}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    .line 1278
    new-array v3, v2, [Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 35
    check-cast v1, [Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1279
    array-length v5, v1

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    new-instance v5, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter$resolvePageTypeList$$inlined$sortBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter$resolvePageTypeList$$inlined$sortBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->sortWith([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 40
    :cond_0
    iget-object v5, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    const-string v8, "mDataInfo"

    if-nez v5, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 41
    sget-object v9, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v9, v9, Lcom/ido/life/enums/WeightFromType;->type:I

    const/4 v10, 0x0

    const-string v11, "getString(...)"

    if-ne v5, v9, :cond_5e

    .line 42
    array-length v5, v1

    move v9, v2

    :goto_0
    if-ge v2, v5, :cond_142

    aget-object v12, v1, v2

    .line 43
    sget-object v13, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;

    invoke-virtual {v13, v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_1

    .line 44
    :cond_2
    iget-object v14, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v14, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_3
    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpg-float v14, v14, v10

    if-gtz v14, :cond_4

    sget-object v14, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-eq v13, v14, :cond_4

    sget-object v14, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    if-eq v13, v14, :cond_4

    :goto_1
    move-object v14, v11

    goto/16 :goto_19

    .line 47
    :cond_4
    sget-object v14, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    packed-switch v14, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 393
    :pswitch_0
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v14, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v14, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_5
    iget-object v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_8

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_2

    .line 394
    :cond_6
    sget-object v14, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 395
    iget-wide v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 397
    iget-object v15, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v15, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v15, 0x0

    .line 394
    :cond_7
    invoke-virtual {v14, v6, v7, v12, v15}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 399
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_8

    .line 402
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_8
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 378
    :pswitch_1
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_9
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_a
    move-object v14, v11

    goto :goto_3

    .line 379
    :cond_b
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    move-object v14, v11

    .line 380
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 382
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 379
    :cond_c
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 384
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_d

    .line 387
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_d
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_2
    move-object v14, v11

    .line 363
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_e
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_4

    .line 364
    :cond_f
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 365
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 367
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 364
    :cond_10
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 369
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_11

    .line 372
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    goto :goto_5

    :cond_11
    :goto_4
    const/4 v7, 0x1

    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_3
    move v7, v6

    move-object v14, v11

    .line 348
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_13

    .line 349
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 350
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 352
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 349
    :cond_12
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 354
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_13

    .line 357
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    goto :goto_6

    :cond_13
    const/4 v7, 0x1

    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_4
    move v7, v6

    move-object v14, v11

    .line 333
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_15

    .line 334
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 335
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 337
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 334
    :cond_14
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 339
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_15

    .line 342
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    goto :goto_7

    :cond_15
    const/4 v7, 0x1

    :goto_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_5
    move v7, v6

    move-object v14, v11

    .line 318
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_17

    .line 319
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 320
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 322
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 319
    :cond_16
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 324
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_17

    .line 327
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_6
    move-object v14, v11

    .line 303
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_18
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_8

    .line 304
    :cond_19
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 305
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 307
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 304
    :cond_1a
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 309
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_1b

    .line 312
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_1b
    :goto_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_7
    move-object v14, v11

    .line 288
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_1c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1c
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_9

    .line 289
    :cond_1d
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 290
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 292
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_1e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 289
    :cond_1e
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 294
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_1f

    .line 297
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_1f
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_8
    move-object v14, v11

    .line 273
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_21

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_20
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_23

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_a

    .line 274
    :cond_21
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 275
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 277
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_22

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 274
    :cond_22
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 279
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_23

    .line 282
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_23
    :goto_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_9
    move-object v14, v11

    .line 258
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_25

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_24

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_24
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_27

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    goto :goto_b

    .line 259
    :cond_25
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 260
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 262
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_26

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 259
    :cond_26
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 264
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_27

    .line 267
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_27
    :goto_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_a
    move-object v14, v11

    .line 243
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_28

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_28
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_29

    goto :goto_c

    .line 244
    :cond_29
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 245
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 247
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_2a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 244
    :cond_2a
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 249
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_2b

    .line 252
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_2b
    :goto_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_b
    move-object v14, v11

    .line 228
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_2c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2c
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2d

    goto :goto_d

    .line 229
    :cond_2d
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 230
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 232
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_2e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 229
    :cond_2e
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 234
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_2f

    .line 237
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_2f
    :goto_d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_c
    move-object v14, v11

    .line 213
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_30

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_30
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_33

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_e

    .line 214
    :cond_31
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 215
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 217
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_32

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 214
    :cond_32
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 219
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_33

    .line 222
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_33
    :goto_e
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_d
    move-object v14, v11

    .line 198
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_34

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_34
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_f

    .line 199
    :cond_35
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 200
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 202
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_36

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 199
    :cond_36
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 204
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_37

    .line 207
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_37
    :goto_f
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_e
    move-object v14, v11

    .line 183
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_38

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_38
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_10

    .line 184
    :cond_39
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 185
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 187
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_3a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 184
    :cond_3a
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 189
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_3b

    .line 192
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_3b
    :goto_10
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_f
    move-object v14, v11

    .line 168
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_3c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_3c
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3d

    goto :goto_11

    .line 169
    :cond_3d
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 170
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 172
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_3e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 169
    :cond_3e
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 174
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_3f

    .line 177
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_3f
    :goto_11
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_10
    move-object v14, v11

    .line 153
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_41

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_40

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_40
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_43

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_41

    goto :goto_12

    .line 154
    :cond_41
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 155
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 157
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_42

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 154
    :cond_42
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 159
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_43

    .line 162
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_43
    :goto_12
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_11
    move-object v14, v11

    .line 138
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_45

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_44

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_44
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_47

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_45

    goto :goto_13

    .line 139
    :cond_45
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 140
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 142
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_46

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 139
    :cond_46
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 144
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_47

    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_47
    :goto_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_12
    move-object v14, v11

    .line 123
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_49

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_48

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_48
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_49

    goto :goto_14

    .line 124
    :cond_49
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 125
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 127
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_4a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 124
    :cond_4a
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 129
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_4b

    .line 132
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_4b
    :goto_14
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_13
    move-object v14, v11

    .line 108
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4d

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_4c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_4c
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_4f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4d

    goto :goto_15

    .line 109
    :cond_4d
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 110
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 112
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_4e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 109
    :cond_4e
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 114
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_4f

    .line 117
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_4f
    :goto_15
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_14
    move-object v14, v11

    .line 93
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_51

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_50

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_50
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_53

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_51

    goto :goto_16

    .line 94
    :cond_51
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 95
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 97
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_52

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 94
    :cond_52
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 99
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_53

    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_53
    :goto_16
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_15
    move-object v14, v11

    .line 78
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_55

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_54

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_54
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_57

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_55

    goto :goto_17

    .line 79
    :cond_55
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 80
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 82
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_56

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 79
    :cond_56
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 84
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_57

    .line 87
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_57
    :goto_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_19

    :pswitch_16
    move-object v14, v11

    .line 63
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_59

    iget-object v6, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v6, :cond_58

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_58
    iget-object v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_5b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_59

    goto :goto_18

    .line 64
    :cond_59
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 65
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 67
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_5a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 64
    :cond_5a
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 69
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_5b

    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_5b
    :goto_18
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    :pswitch_17
    move-object v14, v11

    .line 50
    sget-object v6, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 51
    iget-wide v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 53
    iget-object v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v7, :cond_5c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    .line 50
    :cond_5c
    invoke-virtual {v6, v10, v11, v12, v7}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v6

    .line 55
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v13}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getTitle()I

    move-result v6

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-virtual {v12}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v6

    iget v7, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v6, v7, :cond_5d

    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    add-int/lit8 v9, v6, -0x1

    :cond_5d
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_19
    add-int/lit8 v2, v2, 0x1

    move-object v11, v14

    const/4 v6, 0x1

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5e
    move-object v14, v11

    .line 410
    sget-object v6, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v6, v6, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v5, v6, :cond_13d

    .line 411
    array-length v5, v1

    move v6, v2

    :goto_1a
    if-ge v2, v5, :cond_13c

    aget-object v7, v1, v2

    .line 412
    sget-object v9, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Companion:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;

    invoke-virtual {v9, v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum$Companion;->getDataEnum(Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    move-result-object v9

    if-nez v9, :cond_5f

    const/4 v11, 0x0

    goto/16 :goto_51

    .line 413
    :cond_5f
    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_60

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_60
    iget v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v11, 0x0

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_61

    sget-object v10, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-eq v9, v10, :cond_61

    sget-object v10, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    if-eq v9, v10, :cond_61

    goto/16 :goto_51

    .line 416
    :cond_61
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->ordinal()I

    move-result v12

    aget v10, v10, v12

    packed-switch v10, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 1227
    :pswitch_18
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_63

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_62

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_62
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_65

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_63

    goto :goto_1b

    .line 1228
    :cond_63
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1229
    iget-wide v12, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1231
    iget-object v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v11, :cond_64

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    .line 1228
    :cond_64
    invoke-virtual {v10, v12, v13, v7, v11}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1233
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1234
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_65

    .line 1236
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_65
    :goto_1b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1212
    :pswitch_19
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_67

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_66

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_66
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_69

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_67

    goto :goto_1c

    .line 1213
    :cond_67
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1214
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1216
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_68

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1213
    :cond_68
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1218
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1219
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1220
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_69

    .line 1221
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_69
    :goto_1c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1197
    :pswitch_1a
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_6a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_6a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_6d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6b

    goto :goto_1d

    .line 1198
    :cond_6b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1199
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1201
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_6c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1198
    :cond_6c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1203
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1205
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_6d

    .line 1206
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_6d
    :goto_1d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1182
    :pswitch_1b
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_6e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_6e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightLegFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_71

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6f

    goto :goto_1e

    .line 1183
    :cond_6f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1184
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1186
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_70

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1183
    :cond_70
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1188
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1189
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1190
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_71

    .line 1191
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_71
    :goto_1e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1167
    :pswitch_1c
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_73

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_72

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_72
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_75

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_73

    goto :goto_1f

    .line 1168
    :cond_73
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1169
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1171
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_74

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1168
    :cond_74
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1173
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1174
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_75

    .line 1176
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_75
    :goto_1f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1152
    :pswitch_1d
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_77

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_76

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_76
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_79

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_77

    goto :goto_20

    .line 1153
    :cond_77
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1154
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1156
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_78

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1153
    :cond_78
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1158
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1159
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1160
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_79

    .line 1161
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_79
    :goto_20
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1137
    :pswitch_1e
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_7a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_7a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_7d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7b

    goto :goto_21

    .line 1138
    :cond_7b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1139
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1141
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_7c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1138
    :cond_7c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1143
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1144
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_7d

    .line 1146
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_7d
    :goto_21
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1122
    :pswitch_1f
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_7e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_7e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_81

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7f

    goto :goto_22

    .line 1123
    :cond_7f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1124
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1126
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_80

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1123
    :cond_80
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1128
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1130
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_81

    .line 1131
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_81
    :goto_22
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1107
    :pswitch_20
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_83

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_82

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_82
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_85

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_83

    goto :goto_23

    .line 1108
    :cond_83
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1109
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1111
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_84

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1108
    :cond_84
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1113
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_85

    .line 1116
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_85
    :goto_23
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1092
    :pswitch_21
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_87

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_86

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_86
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_89

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_87

    goto :goto_24

    .line 1093
    :cond_87
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1094
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1096
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_88

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1093
    :cond_88
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1098
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1099
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1100
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_89

    .line 1101
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_89
    :goto_24
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1077
    :pswitch_22
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_8a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_8a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_8d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8b

    goto :goto_25

    .line 1078
    :cond_8b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1079
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1081
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_8c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1078
    :cond_8c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1083
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1085
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_8d

    .line 1086
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_8d
    :goto_25
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1062
    :pswitch_23
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_8e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_8e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->trunkMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_91

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8f

    goto :goto_26

    .line 1063
    :cond_8f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1064
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1066
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_90

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1063
    :cond_90
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1068
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1069
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1070
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_91

    .line 1071
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_91
    :goto_26
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1047
    :pswitch_24
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_93

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_92

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_92
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRatioOfRightLegLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_95

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_93

    goto :goto_27

    .line 1048
    :cond_93
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1049
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1051
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_94

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1048
    :cond_94
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1053
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1054
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1055
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_95

    .line 1056
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_95
    :goto_27
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1032
    :pswitch_25
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_97

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_96

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_96
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightLegLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_99

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_97

    goto :goto_28

    .line 1033
    :cond_97
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1034
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1036
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_98

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1033
    :cond_98
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1038
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1039
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1040
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_99

    .line 1041
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_99
    :goto_28
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1017
    :pswitch_26
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_9a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_9a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftLegMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_9d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9b

    goto :goto_29

    .line 1018
    :cond_9b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1019
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1021
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_9c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1018
    :cond_9c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1023
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1024
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_9d

    .line 1026
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_9d
    :goto_29
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 1002
    :pswitch_27
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_9e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_9e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftLegLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9f

    goto :goto_2a

    .line 1003
    :cond_9f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1004
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1006
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_a0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 1003
    :cond_a0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 1008
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1009
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_a1

    .line 1011
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_a1
    :goto_2a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 987
    :pswitch_28
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_a2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_a2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->rightArmMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a3

    goto :goto_2b

    .line 988
    :cond_a3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 989
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 991
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_a4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 988
    :cond_a4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 993
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 994
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 995
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_a5

    .line 996
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_a5
    :goto_2b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 972
    :pswitch_29
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_a7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_a6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_a6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfRightArmLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_a9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a7

    goto :goto_2c

    .line 973
    :cond_a7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 974
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 976
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_a8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 973
    :cond_a8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 978
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 979
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 980
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_a9

    .line 981
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_a9
    :goto_2c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 957
    :pswitch_2a
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_ab

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_aa

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_aa
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->leftArmMuscleRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_ad

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_ab

    goto :goto_2d

    .line 958
    :cond_ab
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 959
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 961
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_ac

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 958
    :cond_ac
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 963
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 965
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_ad

    .line 966
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_ad
    :goto_2d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 942
    :pswitch_2b
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_af

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ae

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ae
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassOfLeftArmLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_b1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_af

    goto :goto_2e

    .line 943
    :cond_af
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 944
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 946
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_b0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 943
    :cond_b0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 948
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 949
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 950
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_b1

    .line 951
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_b1
    :goto_2e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 927
    :pswitch_2c
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_b2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_b2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleControlVolumeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_b5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b3

    goto :goto_2f

    .line 928
    :cond_b3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 929
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 931
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_b4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 928
    :cond_b4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 933
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 934
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 935
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_b5

    .line 936
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_b5
    :goto_2f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 912
    :pswitch_2d
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_b6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_b6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleRateLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_b9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_b7

    goto :goto_30

    .line 913
    :cond_b7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 914
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 916
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_b8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 913
    :cond_b8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 918
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 919
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 920
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_b9

    .line 921
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_b9
    :goto_30
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 897
    :pswitch_2e
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_bb

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ba

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ba
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->muscleMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_bd

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_bb

    goto :goto_31

    .line 898
    :cond_bb
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 899
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 901
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_bc

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 898
    :cond_bc
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 903
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 905
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_bd

    .line 906
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_bd
    :goto_31
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 882
    :pswitch_2f
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_bf

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_be

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_be
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->extracellularWaterVolumeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_c1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_bf

    goto :goto_32

    .line 883
    :cond_bf
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 884
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 886
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_c0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 883
    :cond_c0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 888
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 889
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 890
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_c1

    .line 891
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_c1
    :goto_32
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 867
    :pswitch_30
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_c2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_c2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->intracellularWaterVolumeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_c5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c3

    goto :goto_33

    .line 868
    :cond_c3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 869
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 871
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_c4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 868
    :cond_c4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 873
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 874
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_c5

    .line 876
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_c5
    :goto_33
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 852
    :pswitch_31
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_c6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_c6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyCellMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_c9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c7

    goto :goto_34

    .line 853
    :cond_c7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 854
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 856
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_c8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 853
    :cond_c8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 858
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 859
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_c9

    .line 861
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_c9
    :goto_34
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 837
    :pswitch_32
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_cb

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ca

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ca
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassIndexLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_cd

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_cb

    goto :goto_35

    .line 838
    :cond_cb
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 839
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 841
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_cc

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 838
    :cond_cc
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 843
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_cd

    .line 846
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_cd
    :goto_35
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 822
    :pswitch_33
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_cf

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ce

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ce
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_d1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_cf

    goto :goto_36

    .line 823
    :cond_cf
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 824
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 826
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_d0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 823
    :cond_d0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 828
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 830
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_d1

    .line 831
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_d1
    :goto_36
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 807
    :pswitch_34
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_d2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_d2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->skeletalMuscleRateLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_d5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d3

    goto :goto_37

    .line 808
    :cond_d3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 809
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 811
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_d4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 808
    :cond_d4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 813
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 814
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 815
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_d5

    .line 816
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_d5
    :goto_37
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 792
    :pswitch_35
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_d7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_d6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_d6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->boneMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_d9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d7

    goto :goto_38

    .line 793
    :cond_d7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 794
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 796
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_d8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 793
    :cond_d8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 798
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 799
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_d9

    .line 801
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_d9
    :goto_38
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 777
    :pswitch_36
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_db

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_da

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_da
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_dd

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_db

    goto :goto_39

    .line 778
    :cond_db
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 779
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 781
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_dc

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 778
    :cond_dc
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 783
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 784
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 785
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_dd

    .line 786
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_dd
    :goto_39
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 762
    :pswitch_37
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_df

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_de

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_de
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->subcutaneousFatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_e1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_df

    goto :goto_3a

    .line 763
    :cond_df
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 764
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 766
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_e0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 763
    :cond_e0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 768
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_e1

    .line 771
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_e1
    :goto_3a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 747
    :pswitch_38
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_e2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_e2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatControlAmountLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_e5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e3

    goto :goto_3b

    .line 748
    :cond_e3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 749
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 751
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_e4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 748
    :cond_e4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 753
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_e5

    .line 756
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_e5
    :goto_3b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 732
    :pswitch_39
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_e6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_e6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->visceralFatLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_e9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_e7

    goto :goto_3c

    .line 733
    :cond_e7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 734
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 736
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_e8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 733
    :cond_e8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 738
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 739
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_e9

    .line 741
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_e9
    :goto_3c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 717
    :pswitch_3a
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_eb

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ea

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ea
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->ffmLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_ed

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_eb

    goto :goto_3d

    .line 718
    :cond_eb
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 719
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 721
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_ec

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 718
    :cond_ec
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 723
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 725
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_ed

    .line 726
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_ed
    :goto_3d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 702
    :pswitch_3b
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_ef

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_ee

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_ee
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->fatMassLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_f1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_ef

    goto :goto_3e

    .line 703
    :cond_ef
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 704
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 706
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_f0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 703
    :cond_f0
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 708
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 709
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 710
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_f1

    .line 711
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_f1
    :goto_3e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 687
    :pswitch_3c
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f3

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_f2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_f2
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->inorganicSaltContentLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_f5

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f3

    goto :goto_3f

    .line 688
    :cond_f3
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 689
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 691
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_f4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 688
    :cond_f4
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 693
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 695
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_f5

    .line 696
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_f5
    :goto_3f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 672
    :pswitch_3d
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f7

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_f6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_f6
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_f9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_f7

    goto :goto_40

    .line 673
    :cond_f7
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 674
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 676
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_f8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 673
    :cond_f8
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 678
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 680
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_f9

    .line 681
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_f9
    :goto_40
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 657
    :pswitch_3e
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_fb

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_fa

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_fa
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->proteinQualityLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_fd

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_fb

    goto :goto_41

    .line 658
    :cond_fb
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 659
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 661
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_fc

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 658
    :cond_fc
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 663
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 664
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_fd

    .line 666
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_fd
    :goto_41
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 642
    :pswitch_3f
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_ff

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_fe

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_fe
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_101

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_ff

    goto :goto_42

    .line 643
    :cond_ff
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 644
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 646
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_100

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 643
    :cond_100
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 648
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_101

    .line 651
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_101
    :goto_42
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 627
    :pswitch_40
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_103

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_102

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_102
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyWaterWeightLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_105

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_103

    goto :goto_43

    .line 628
    :cond_103
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 629
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 631
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_104

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 628
    :cond_104
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 633
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_105

    .line 636
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_105
    :goto_43
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 612
    :pswitch_41
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_107

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_106

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_106
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->supposeArmRatioLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_109

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_107

    goto :goto_44

    .line 613
    :cond_107
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 614
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 616
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_108

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 613
    :cond_108
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 618
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_109

    .line 621
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_109
    :goto_44
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 597
    :pswitch_42
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_10a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_10a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityGradeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_10d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10b

    goto :goto_45

    .line 598
    :cond_10b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 599
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 601
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_10c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 598
    :cond_10c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 603
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_10d

    .line 606
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_10d
    :goto_45
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 582
    :pswitch_43
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_10e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_10e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->obesityLevelLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_111

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10f

    goto :goto_46

    .line 583
    :cond_10f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 584
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 586
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_110

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 583
    :cond_110
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 588
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_111

    .line 591
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_111
    :goto_46
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 567
    :pswitch_44
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_113

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_112

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_112
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightControlLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_115

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_113

    goto :goto_47

    .line 568
    :cond_113
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 569
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 571
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_114

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 568
    :cond_114
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 573
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 575
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_115

    .line 576
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_115
    :goto_47
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 552
    :pswitch_45
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_117

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_116

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_116
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->idealBodyWeightLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_119

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_117

    goto :goto_48

    .line 553
    :cond_117
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 554
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 556
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_118

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 553
    :cond_118
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 558
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_119

    .line 561
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_119
    :goto_48
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 537
    :pswitch_46
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_11a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_11a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyTypeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_11d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11b

    goto :goto_49

    .line 538
    :cond_11b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 539
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 541
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_11c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 538
    :cond_11c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 543
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 544
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_11d

    .line 546
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_11d
    :goto_49
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 522
    :pswitch_47
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_11f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_11e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_11e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRateLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_121

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11f

    goto :goto_4a

    .line 523
    :cond_11f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 524
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 526
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_120

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 523
    :cond_120
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 528
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_121

    .line 531
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_121
    :goto_4a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 507
    :pswitch_48
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_123

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_122

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_122
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->recommendedCalorieIntakeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_125

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_123

    goto :goto_4b

    .line 508
    :cond_123
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 509
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 511
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_124

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 508
    :cond_124
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 513
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_125

    .line 516
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_125
    :goto_4b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 492
    :pswitch_49
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_127

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_126

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_126
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmrLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_129

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_127

    goto :goto_4c

    .line 493
    :cond_127
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 494
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 496
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_128

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 493
    :cond_128
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 498
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 500
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_129

    .line 501
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_129
    :goto_4c
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 477
    :pswitch_4a
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12b

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_12a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_12a
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_12d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12b

    goto :goto_4d

    .line 478
    :cond_12b
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 479
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 481
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_12c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 478
    :cond_12c
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 483
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_12d

    .line 486
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_12d
    :goto_4d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 462
    :pswitch_4b
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12f

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_12e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_12e
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalScoreLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_131

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12f

    goto :goto_4e

    .line 463
    :cond_12f
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 464
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 466
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_130

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 463
    :cond_130
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 468
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 469
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_131

    .line 471
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_131
    :goto_4e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 447
    :pswitch_4c
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_133

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_132

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_132
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->healthAssessmentLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_135

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_133

    goto :goto_4f

    .line 448
    :cond_133
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 449
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 451
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_134

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 448
    :cond_134
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 453
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_135

    .line 456
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_135
    :goto_4f
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_51

    .line 432
    :pswitch_4d
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_137

    iget-object v10, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v10, :cond_136

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_136
    iget-object v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->physicalAgeLevelInfoList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_139

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_137

    goto :goto_50

    .line 433
    :cond_137
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 434
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 436
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_138

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 433
    :cond_138
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 438
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_139

    .line 441
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_139
    :goto_50
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_51

    .line 419
    :pswitch_4e
    sget-object v10, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 420
    iget-wide v11, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 422
    iget-object v13, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v13, :cond_13a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v13, 0x0

    .line 419
    :cond_13a
    invoke-virtual {v10, v11, v12, v7, v13}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v10

    .line 424
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    invoke-virtual {v9}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v9

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 426
    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v7

    iget v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v7, v9, :cond_13b

    .line 427
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    :cond_13b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1a

    :cond_13c
    move v9, v6

    goto :goto_52

    .line 1246
    :cond_13d
    sget-object v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1247
    iget-wide v5, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1248
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 1249
    iget-object v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v9, :cond_13e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 1246
    :cond_13e
    invoke-virtual {v1, v5, v6, v7, v9}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v1

    .line 1245
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1252
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1253
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v1

    iget v5, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v1, v5, :cond_13f

    .line 1254
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move v2, v1

    .line 1258
    :cond_13f
    sget-object v1, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;->Companion:Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;

    .line 1259
    iget-wide v5, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 1260
    sget-object v7, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 1261
    iget-object v9, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    if-nez v9, :cond_140

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 1258
    :cond_140
    invoke-virtual {v1, v5, v6, v7, v9}, Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment$Companion;->getInstance(JLcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)Lcom/ido/life/module/home/weight/interpret/fragment/BodyCompositionInterpretFragment;

    move-result-object v1

    .line 1257
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1264
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getTitle()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1265
    sget-object v1, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->ordinal()I

    move-result v1

    iget v5, v0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    if-ne v1, v5, :cond_141

    .line 1266
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    add-int/lit8 v9, v1, -0x1

    goto :goto_52

    :cond_141
    move v9, v2

    .line 1270
    :cond_142
    :goto_52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;

    if-eqz v1, :cond_143

    invoke-interface {v1, v3, v4, v9}, Lcom/ido/life/module/home/weight/interpret/activity/IBodyCompositionInterpretView;->onChildPageResolveSuccess(Ljava/util/List;Ljava/util/List;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_143
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method


# virtual methods
.method public final initData(JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;I)V
    .locals 1

    const-string v0, "dataInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mUserId:J

    .line 26
    iput-object p3, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mDataInfo:Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 27
    iput p4, p0, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->mShowType:I

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretPresenter;->resolvePageTypeList()V

    return-void
.end method

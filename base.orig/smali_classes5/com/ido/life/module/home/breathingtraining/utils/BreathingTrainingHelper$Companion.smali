.class public final Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;
.super Ljava/lang/Object;
.source "BreathingTrainingHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;",
        "",
        "<init>",
        "()V",
        "getTrainingTotalTime",
        "",
        "data",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "calculateCountBreaths",
        "second",
        "currentTotalTime",
        "secondToMinutes",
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

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateCountBreaths(II)I
    .locals 0

    if-lez p1, :cond_0

    mul-int/lit8 p2, p2, 0x3c

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    float-to-double p1, p2

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getTrainingTotalTime(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)I
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v1

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getItemList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;

    if-nez v4, :cond_2

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;->getItemList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    if-nez v6, :cond_4

    goto :goto_1

    .line 35
    :cond_4
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getCycleNumber()I

    move-result v7

    if-gtz v7, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getCycleNumber()I

    move-result v7

    :goto_2
    move v8, v0

    :goto_3
    if-ge v8, v7, :cond_3

    .line 37
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getType()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v5, :cond_11

    .line 39
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getBreatheTrainPace()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    move-result-object v9

    if-eqz v9, :cond_12

    .line 42
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getInhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    move-result-object v11

    if-eqz v11, :cond_9

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v10, :cond_6

    goto :goto_5

    .line 54
    :cond_6
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getSlow()F

    move-result v11

    goto :goto_4

    .line 50
    :cond_7
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getNormal()F

    move-result v11

    goto :goto_4

    .line 46
    :cond_8
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getRapid()F

    move-result v11

    :goto_4
    float-to-int v11, v11

    add-int/2addr v3, v11

    .line 59
    :cond_9
    :goto_5
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getHoldBreathInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;

    move-result-object v11

    if-eqz v11, :cond_d

    .line 60
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getOpen()I

    move-result v12

    if-ne v12, v5, :cond_d

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_b

    if-eq v1, v10, :cond_a

    goto :goto_7

    .line 71
    :cond_a
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getSlow()F

    move-result v11

    goto :goto_6

    .line 67
    :cond_b
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getNormal()F

    move-result v11

    goto :goto_6

    .line 63
    :cond_c
    invoke-virtual {v11}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getRapid()F

    move-result v11

    :goto_6
    float-to-int v11, v11

    add-int/2addr v3, v11

    .line 76
    :cond_d
    :goto_7
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getExhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;

    move-result-object v9

    if-eqz v9, :cond_12

    if-eqz v1, :cond_10

    if-eq v1, v5, :cond_f

    if-eq v1, v10, :cond_e

    goto :goto_a

    .line 88
    :cond_e
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getSlow()F

    move-result v9

    goto :goto_8

    .line 84
    :cond_f
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getNormal()F

    move-result v9

    goto :goto_8

    .line 80
    :cond_10
    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getRapid()F

    move-result v9

    :goto_8
    float-to-int v9, v9

    goto :goto_9

    .line 93
    :cond_11
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getType()I

    move-result v9

    if-ne v9, v10, :cond_12

    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getOpen()I

    move-result v9

    if-ne v9, v5, :cond_12

    .line 95
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getRestDuration()I

    move-result v9

    :goto_9
    add-int/2addr v3, v9

    :cond_12
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    .line 100
    :cond_13
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCustom()I

    move-result v0

    if-nez v0, :cond_15

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCycleNumber()I

    move-result v0

    if-gtz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCycleNumber()I

    move-result v5

    :goto_b
    mul-int v0, v3, v5

    goto :goto_c

    :cond_15
    move v0, v3

    :cond_16
    :goto_c
    return v0
.end method

.method public final secondToMinutes(I)I
    .locals 2

    int-to-float p1, p1

    const/16 v0, 0x3c

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    return p1
.end method

.class public Lcom/ido/life/customview/viewgroup/SportKmSpace;
.super Landroid/widget/FrameLayout;
.source "SportKmSpace.java"


# instance fields
.field private mLlSportDistance:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private createTitle(IIILjava/lang/String;)Landroid/view/View;
    .locals 6

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d06f0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a176f

    .line 134
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f131864

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-long v4, p2

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a16e9

    .line 135
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const p4, 0x7f131628

    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    int-to-long p3, p3

    invoke-static {p3, p4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method private initView(Landroid/content/Context;)V
    .locals 2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0a50

    const/4 v1, 0x1

    .line 56
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a112f

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportKmSpace;->mLlSportDistance:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public setSportData(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_9

    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    .line 75
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705c7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07061f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    move v3, v5

    move v4, v3

    move v6, v4

    .line 78
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_9

    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/KmProgress;

    .line 80
    new-instance v8, Lcom/ido/life/module/sport/view/SportStatusProgressView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {v8, v2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x64

    .line 82
    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setMax(I)V

    .line 83
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getTime()I

    move-result v9

    add-int/2addr v4, v9

    .line 84
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isFaster()Z

    move-result v9

    const-string v10, "-"

    const-string v11, "#131815"

    const-string v12, ""

    const/4 v13, 0x5

    const/4 v14, 0x1

    if-eqz v9, :cond_2

    .line 86
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setStartTextColor(I)V

    .line 87
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressTextColor(I)V

    .line 88
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setEndTextColor(I)V

    const v9, 0x7f060086

    .line 89
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressColor(I)V

    .line 90
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getProgress()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers()Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v12, v3, 0x5

    add-int/2addr v12, v14

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    add-int/lit8 v11, v3, 0x1

    mul-int/2addr v11, v13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    goto :goto_1

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    :goto_1
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getPace()Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f131d05

    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgress(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 91
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isReach()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 92
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setStartTextColor(I)V

    .line 93
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressTextColor(I)V

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setEndTextColor(I)V

    const v9, 0x7f0600e8

    .line 95
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressColor(I)V

    .line 96
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getProgress()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers()Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v15, v3, 0x5

    add-int/2addr v15, v14

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    add-int/lit8 v11, v3, 0x1

    mul-int/2addr v11, v13

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    goto :goto_2

    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v11, v3, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    :goto_2
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getPace()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgress(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    const v9, 0x7f0601b4

    .line 98
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setStartTextColor(I)V

    .line 99
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressTextColor(I)V

    .line 100
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setEndTextColor(I)V

    .line 101
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgressColor(I)V

    .line 103
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers()Z

    move-result v9

    if-eqz v9, :cond_5

    move v14, v13

    .line 104
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v9

    const-string v10, "1%"

    const v11, 0x7f130e8c

    if-nez v9, :cond_7

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    .line 107
    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f131765

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    .line 105
    :cond_7
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v10, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f131764

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 109
    :goto_4
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getProgress()I

    move-result v10

    int-to-float v10, v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 110
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->getPace()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 109
    invoke-virtual {v8, v10, v9, v12, v12}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setProgress(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    :goto_5
    iget-object v9, v0, Lcom/ido/life/customview/viewgroup/SportKmSpace;->mLlSportDistance:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 113
    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isMoreThan20Kilometers()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/KmProgress;->isReach()Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v7, v3, 0x1

    .line 115
    rem-int/2addr v7, v13

    if-nez v7, :cond_8

    add-int/2addr v6, v4

    .line 117
    iget-object v7, v0, Lcom/ido/life/customview/viewgroup/SportKmSpace;->mLlSportDistance:Landroid/widget/LinearLayout;

    move-object/from16 v8, p2

    invoke-direct {v0, v3, v4, v6, v8}, Lcom/ido/life/customview/viewgroup/SportKmSpace;->createTitle(IIILjava/lang/String;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v4, v5

    goto :goto_6

    :cond_8
    move-object/from16 v8, p2

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    :goto_7
    return-void
.end method

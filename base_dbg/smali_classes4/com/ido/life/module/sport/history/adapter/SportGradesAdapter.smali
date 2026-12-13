.class public final Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SportGradesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/sport/bean/SportGradesBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B%\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0002H\u0014J\u000e\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tJ\u0006\u0010\u0018\u001a\u00020\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/sport/bean/SportGradesBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "datas",
        "",
        "sportType",
        "",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;I)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getSportType",
        "()I",
        "setSportType",
        "(I)V",
        "convert",
        "",
        "holder",
        "item",
        "getCumulativeClimb",
        "value",
        "getCumulativeClimbUnit",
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


# instance fields
.field private final activity:Landroid/app/Activity;

.field private sportType:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/SportGradesBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d06ed

    .line 30
    invoke-direct {p0, v0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->activity:Landroid/app/Activity;

    .line 33
    iput p3, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->sportType:I

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/bean/SportGradesBean;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "item"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a1c6d

    .line 40
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1cd5

    .line 42
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/CustomProgressBarStyleOne;

    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v6

    int-to-float v6, v6

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v7

    int-to-float v7, v7

    .line 43
    invoke-virtual {v5, v6, v7}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v6

    const/4 v8, 0x3

    const v9, 0x7f0a1cd8

    const v10, 0x7f0a02cc

    const v11, 0x7f0a1cd7

    const/4 v12, 0x2

    const-string v13, "format(...)"

    const-string v14, "getString(...)"

    const/4 v15, 0x1

    if-nez v6, :cond_0

    .line 48
    invoke-virtual {v1, v10, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 49
    invoke-virtual {v1, v9, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 50
    invoke-virtual {v1, v11, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_2

    .line 53
    :cond_0
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/CustomProgressBarStyleOne;

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    int-to-float v3, v3

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v7

    int-to-float v7, v7

    .line 54
    invoke-virtual {v6, v3, v7}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v10, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 59
    invoke-virtual {v1, v9, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 60
    invoke-virtual {v1, v11, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v7, 0x7f130a36

    .line 62
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getType()I

    move-result v9

    const v10, 0x7f0a1cce

    const v11, 0x7f0a1ccd

    if-eqz v9, :cond_5

    if-eq v9, v15, :cond_4

    if-eq v9, v12, :cond_3

    if-eq v9, v8, :cond_2

    const/4 v8, 0x4

    if-eq v9, v8, :cond_1

    goto/16 :goto_0

    .line 150
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimb(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v1, v11, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimbUnit()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 152
    invoke-virtual {v1, v10, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v6, 0x7f130a3a

    .line 156
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimb(I)I

    move-result v8

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimbUnit()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimb(I)I

    move-result v9

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimbUnit()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 156
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 121
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v8

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v9

    invoke-static {v8, v9}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IZ)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 119
    invoke-virtual {v1, v11, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 125
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 123
    invoke-virtual {v1, v10, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v8, 0x7f130a39

    .line 127
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v9

    .line 130
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v10

    .line 128
    invoke-static {v9, v10}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IZ)Ljava/lang/String;

    move-result-object v9

    .line 132
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v10

    .line 136
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v11

    .line 134
    invoke-static {v10, v11}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IZ)Ljava/lang/String;

    move-result-object v10

    .line 138
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v11

    invoke-static {v11}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v11

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    .line 127
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v8

    int-to-float v8, v8

    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v9

    int-to-float v9, v9

    .line 141
    invoke-virtual {v6, v8, v9}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    goto/16 :goto_0

    .line 104
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 102
    invoke-virtual {v1, v11, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 108
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {v1, v10, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v6, 0x7f130a38

    .line 110
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v8

    invoke-static {v8}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v8

    .line 112
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v9

    .line 114
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 110
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 92
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v6

    int-to-long v8, v6

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 90
    invoke-virtual {v1, v11, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v6, 0x7f130a37

    .line 95
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v8, v9}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v8

    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 95
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 67
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v8

    .line 66
    invoke-static {v6, v8}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 65
    invoke-virtual {v1, v11, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 73
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 71
    invoke-virtual {v1, v10, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v6, 0x7f130a35

    .line 75
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v8

    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v9

    .line 76
    invoke-static {v8, v9}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v8

    .line 79
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v9

    invoke-static {v9}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 82
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v9

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v10

    .line 81
    invoke-static {v9, v10}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v9

    .line 85
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v10

    invoke-static {v10}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    .line 75
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :goto_0
    new-instance v6, Landroid/text/SpannableString;

    const v8, 0x7f0a1c6d

    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-direct {v6, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 165
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    invoke-static {v8, v9, v3, v12, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    .line 166
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_6

    goto :goto_1

    :cond_6
    move v3, v9

    .line 171
    :goto_1
    new-instance v9, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;

    invoke-direct {v9, v2, v0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter$convert$1;-><init>(Lcom/ido/life/module/sport/bean/SportGradesBean;Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;)V

    .line 195
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    const/16 v10, 0x21

    .line 170
    invoke-virtual {v6, v9, v3, v7, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 198
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x106000d

    .line 199
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 200
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 203
    :cond_7
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getType()I

    move-result v3

    const v4, 0x7f0a1cbf

    const v6, 0x7f0a1cbe

    if-eqz v3, :cond_d

    const/4 v7, 0x1

    if-eq v3, v7, :cond_c

    if-eq v3, v12, :cond_b

    const/4 v7, 0x3

    if-eq v3, v7, :cond_9

    const/4 v7, 0x4

    if-eq v3, v7, :cond_8

    goto/16 :goto_3

    .line 288
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimb(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 286
    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimbUnit()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 290
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 294
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x7f130a6f

    .line 297
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimb(I)I

    move-result v4

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->getCumulativeClimbUnit()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 297
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1c6d

    .line 295
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_3

    .line 262
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v3

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v7

    invoke-static {v3, v7}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IZ)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 260
    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 266
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 264
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 268
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    if-nez v3, :cond_a

    const v3, 0x7f130a6e

    .line 271
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v4

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v4, v5}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IZ)Ljava/lang/String;

    move-result-object v4

    .line 273
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 271
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1c6d

    .line 269
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_3

    .line 279
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    int-to-float v3, v3

    .line 280
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v4

    int-to-float v4, v4

    .line 278
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/customview/CustomProgressBarStyleOne;->calculateProgressPercentage(FF)V

    goto/16 :goto_3

    .line 245
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 243
    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 249
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 247
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 251
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x7f1319af

    .line 253
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v4

    .line 254
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1c6d

    .line 252
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_3

    .line 230
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 228
    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x7f130a6d

    .line 235
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 235
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1c6d

    .line 233
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_3

    .line 207
    :cond_d
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v5

    .line 206
    invoke-static {v3, v5}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 205
    invoke-virtual {v1, v6, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 213
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 211
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 215
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getOldRecord()I

    move-result v3

    if-nez v3, :cond_e

    const v3, 0x7f130a6c

    .line 217
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v4

    .line 220
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getNewRecord()I

    move-result v5

    .line 218
    invoke-static {v4, v5}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v4

    .line 221
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v5

    invoke-static {v5}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    .line 217
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const v4, 0x7f0a1c6d

    .line 216
    invoke-virtual {v1, v4, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_e
    :goto_3
    const v3, 0x7f0a0b07

    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/sport/bean/SportGradesBean;->getIcon()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setImageResource(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 30
    check-cast p2, Lcom/ido/life/module/sport/bean/SportGradesBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/bean/SportGradesBean;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getCumulativeClimb(I)I
    .locals 2

    .line 312
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p1, p1

    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->miToFoot(F)D

    move-result-wide v0

    .line 313
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    :cond_0
    return p1
.end method

.method public final getCumulativeClimbUnit()Ljava/lang/String;
    .locals 2

    .line 318
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->altitudeUnitEm()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const v0, 0x7f13176c

    goto :goto_0

    :cond_0
    const v0, 0x7f131768

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->sportType:I

    return v0
.end method

.method public final setSportType(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/module/sport/history/adapter/SportGradesAdapter;->sportType:I

    return-void
.end method

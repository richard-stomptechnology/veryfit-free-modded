.class public final Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "WeekCalendarItemDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "calendar",
        "Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
        "<init>",
        "(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;)V",
        "getCalendar",
        "()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mTotalWidth",
        "",
        "mRadius",
        "mTotalHeight",
        "initData",
        "",
        "resource",
        "Landroid/content/res/Resources;",
        "onDrawOver",
        "canvas",
        "Landroid/graphics/Canvas;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private final calendar:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

.field private final mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private mTotalHeight:F

.field private mTotalWidth:F


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;)V
    .locals 2

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->calendar:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

    .line 20
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mPaint:Landroid/graphics/Paint;

    .line 26
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final initData(Landroid/content/res/Resources;)V
    .locals 2

    .line 33
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f070541

    .line 34
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    const v0, 0x7f07061f

    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    const v0, 0x7f07076c

    .line 36
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mRadius:F

    return-void
.end method


# virtual methods
.method public final getCalendar()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->calendar:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

    return-object v0
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "parent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 41
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "getResources(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->initData(Landroid/content/res/Resources;)V

    .line 42
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->calendar:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getLabelList()Ljava/util/List;

    move-result-object v11

    .line 44
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->calendar:Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar;->getItemHeight()I

    move-result v1

    const v2, 0x7f0705b0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    const/4 v12, 0x2

    mul-int/2addr v2, v12

    add-int v13, v1, v2

    const v1, 0x7f07068e

    .line 45
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    .line 48
    move-object v1, v11

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v1, 0x0

    move v15, v1

    move/from16 v16, v15

    :goto_0
    if-ge v15, v14, :cond_8

    .line 49
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    .line 50
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 51
    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getChild()Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Child;->getText()Ljava/lang/String;

    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 53
    :cond_1
    invoke-virtual {v10, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v17

    if-nez v17, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v18, 0x1

    const/high16 v19, 0x40000000    # 2.0f

    if-nez v16, :cond_4

    .line 58
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v15, v1, :cond_3

    add-int/lit8 v1, v15, 0x1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    .line 61
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v2, v2, v19

    sub-float/2addr v1, v2

    .line 62
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v13

    div-float v3, v3, v19

    add-float/2addr v2, v3

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v4, v4, v19

    sub-float/2addr v2, v4

    .line 63
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    .line 64
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    iget v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    int-to-float v7, v12

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    .line 60
    invoke-virtual {v9, v1, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 67
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v2, v2, v19

    sub-float v2, v1, v2

    .line 68
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v4, v4, v19

    sub-float v4, v1, v4

    .line 69
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float/2addr v5, v7

    add-float/2addr v5, v1

    .line 70
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float/2addr v3, v7

    add-float v6, v1, v3

    .line 71
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mRadius:F

    .line 73
    iget-object v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v16, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v12, v8

    move-object/from16 v8, v16

    .line 66
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 75
    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    move/from16 v16, v18

    :goto_1
    const/4 v7, 0x2

    goto/16 :goto_4

    .line 80
    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v15, v1, :cond_6

    add-int/lit8 v1, v15, 0x1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/dialog/calendar/child/ChartDetailCalendar$Date;->getSelected()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_2

    .line 101
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 103
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 104
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v13

    div-float v18, v3, v19

    add-float v2, v2, v18

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v3, v3, v19

    sub-float/2addr v2, v3

    .line 105
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v4, v4, v19

    add-float/2addr v3, v4

    .line 106
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v18

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    const/4 v6, 0x2

    int-to-float v8, v6

    div-float/2addr v5, v8

    add-float/2addr v4, v5

    .line 102
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 109
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float/2addr v2, v8

    sub-float v2, v1, v2

    .line 110
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v18

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v3, v3, v19

    sub-float v3, v1, v3

    .line 111
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v4, v4, v19

    add-float/2addr v4, v1

    .line 112
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v18

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float/2addr v5, v8

    add-float/2addr v5, v1

    .line 113
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mRadius:F

    .line 115
    iget-object v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v20, v6

    move v6, v7

    move/from16 v21, v8

    move-object/from16 v8, v20

    .line 108
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 117
    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    .line 120
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v2, v2, v19

    sub-float/2addr v1, v2

    .line 121
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float v2, v2, v18

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v3, v3, v19

    sub-float/2addr v2, v3

    .line 122
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 123
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v18

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v5, v5, v21

    add-float/2addr v4, v5

    .line 119
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 126
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v2, v2, v21

    sub-float v2, v1, v2

    .line 127
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v18

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v3, v3, v19

    sub-float v3, v1, v3

    .line 128
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getRight()I

    move-result v1

    int-to-float v1, v1

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v4, v4, v19

    add-float/2addr v4, v1

    .line 129
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float v1, v1, v18

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v5, v5, v21

    add-float/2addr v5, v1

    .line 130
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mRadius:F

    .line 132
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v6, v7

    .line 125
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 134
    invoke-virtual {v9, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_1

    .line 81
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    .line 83
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 84
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v13

    div-float v3, v3, v19

    add-float/2addr v2, v3

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v4, v4, v19

    sub-float/2addr v2, v4

    .line 85
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v5, v5, v19

    add-float/2addr v4, v5

    .line 86
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v3

    iget v6, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    add-float/2addr v5, v6

    .line 82
    invoke-virtual {v9, v1, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 89
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float/2addr v2, v7

    sub-float v2, v1, v2

    .line 90
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v4, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float v4, v4, v19

    sub-float v4, v1, v4

    .line 91
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    iget v5, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalWidth:F

    div-float v5, v5, v19

    add-float/2addr v5, v1

    .line 92
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v3

    iget v3, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mTotalHeight:F

    div-float/2addr v3, v7

    add-float v6, v1, v3

    .line 93
    iget v7, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mRadius:F

    .line 95
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/dialog/WeekCalendarItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    .line 88
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 97
    invoke-virtual {v9, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_7
    :goto_3
    move v7, v12

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move v12, v7

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.class public final Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MenstruationCalendar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MenstruationCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemDecoration"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J(\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "<init>",
        "(Lcom/ido/life/customview/MenstruationCalendar;)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mSelectPaint",
        "onDraw",
        "",
        "c",
        "Landroid/graphics/Canvas;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "getItemOffsets",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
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
.field private final mPaint:Landroid/graphics/Paint;

.field private final mSelectPaint:Landroid/graphics/Paint;

.field final synthetic this$0:Lcom/ido/life/customview/MenstruationCalendar;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/MenstruationCalendar;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 813
    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 815
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    .line 816
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mSelectPaint:Landroid/graphics/Paint;

    .line 819
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    .line 820
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 821
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 823
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 824
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 825
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string/jumbo v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "state"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "c"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "parent"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "state"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    invoke-super/range {p0 .. p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 830
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    .line 831
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 832
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_1b

    .line 834
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_1

    goto/16 :goto_9

    :cond_1
    const v2, 0x7f0a1e9e

    .line 835
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const v2, 0x7f0a0de2

    .line 836
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    const v2, 0x7f0a0f92

    .line 837
    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 841
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getTop()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v17, 0x40000000    # 2.0f

    div-float v3, v3, v17

    add-float v18, v2, v3

    .line 842
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 848
    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v4, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_e

    if-eq v3, v9, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    .line 1149
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_2
    if-eqz v13, :cond_4

    .line 1026
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v13, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    sget-object v5, Lcom/ido/life/customview/MenstruationCalendar$Type;->OVULATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v2, v5, :cond_3

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    sget-object v3, Lcom/ido/life/customview/MenstruationCalendar$Type;->FERTILE_PERIOD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v12

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v4

    .line 1028
    :goto_3
    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-eq v13, v3, :cond_6

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v5, v13, 0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->OVULATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v3, v6, :cond_5

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    sget-object v5, Lcom/ido/life/customview/MenstruationCalendar$Type;->FERTILE_PERIOD:Lcom/ido/life/customview/MenstruationCalendar$Type;

    if-eq v3, v5, :cond_5

    goto :goto_4

    :cond_5
    move v4, v12

    .line 1029
    :cond_6
    :goto_4
    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundColor()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    .line 1032
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1033
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1034
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1035
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1036
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1037
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1038
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1031
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v2, :cond_9

    .line 1042
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->endColumn(I)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 1044
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1045
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1046
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1047
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1048
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1049
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1050
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1043
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1056
    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1057
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1058
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1059
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v2, v18, v2

    iget-object v6, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    .line 1060
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1061
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1062
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1055
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1065
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1066
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1067
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1068
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1069
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1064
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_9
    if-eqz v4, :cond_b

    .line 1075
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->firstColumn(I)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1077
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1078
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1079
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1080
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1081
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1082
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1083
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1076
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1089
    :cond_a
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 1090
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1091
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1092
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v2, v18, v2

    iget-object v6, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    .line 1093
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1094
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1095
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1088
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1098
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 1099
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1100
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1101
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1102
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1097
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1109
    :cond_b
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->endColumn(I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 1111
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 1112
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1113
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v17

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1114
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v2, v18, v2

    iget-object v6, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    .line 1115
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1116
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1117
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1110
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1120
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 1121
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1122
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1123
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1124
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1119
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1129
    :cond_c
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->firstColumn(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 1131
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v15}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float v3, v3, v17

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1132
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1133
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1134
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v2, v18, v2

    iget-object v6, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    .line 1135
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1136
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1137
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1130
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1140
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodBackgroundRadius()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1141
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1142
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1143
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1144
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1139
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 1150
    :cond_d
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 1151
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v2, v18, v2

    iget-object v4, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v4}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 1152
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1153
    invoke-virtual {v15}, Landroid/widget/TextView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v18, v18, v2

    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getFerTilePeriodTextBackgroundPaddingBottom()I

    move-result v2

    int-to-float v2, v2

    add-float v6, v18, v2

    .line 1154
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1149
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_e
    if-eqz v13, :cond_10

    .line 851
    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v5, v13, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v5

    if-eq v3, v5, :cond_f

    goto :goto_5

    :cond_f
    move v3, v12

    goto :goto_6

    :cond_10
    :goto_5
    move v3, v4

    .line 853
    :goto_6
    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-eq v13, v5, :cond_12

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v5

    add-int/lit8 v6, v13, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    if-eq v5, v2, :cond_11

    goto :goto_7

    :cond_11
    move v4, v12

    .line 854
    :cond_12
    :goto_7
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v3, :cond_13

    if-nez v4, :cond_1a

    :cond_13
    if-eqz v3, :cond_15

    .line 860
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->endColumn(I)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 862
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v9

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 863
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 864
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 865
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 866
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 867
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 868
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 861
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 874
    :cond_14
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v9

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 875
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 876
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 877
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 878
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 879
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 880
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 873
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 883
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 884
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 885
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 886
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 887
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 882
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_15
    if-eqz v4, :cond_17

    .line 894
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->firstColumn(I)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 896
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 897
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 898
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 899
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 900
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 901
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 902
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 895
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 908
    :cond_16
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 909
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 910
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 911
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 912
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 913
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 914
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 907
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 917
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 918
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 919
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 920
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 921
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 916
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 928
    :cond_17
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->firstColumn(I)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 930
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 931
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 932
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 933
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 934
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 935
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 936
    iget-object v15, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    move/from16 v19, v9

    move-object v9, v15

    .line 929
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 939
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 940
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 941
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 942
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 943
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 944
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 945
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 938
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 948
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 949
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 950
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 951
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 952
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 947
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_18
    move/from16 v19, v9

    .line 957
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2, v13}, Lcom/ido/life/customview/MenstruationCalendar;->endColumn(I)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 959
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 960
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 961
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 962
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 963
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 964
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 965
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 958
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 968
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 969
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 970
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 971
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 972
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 967
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 975
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 976
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 977
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 978
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 979
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 980
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 981
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 974
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 988
    :cond_19
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 989
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 990
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v2, v5

    .line 991
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 992
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 993
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 994
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 987
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 997
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v3, v2

    .line 998
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 999
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v2

    .line 1000
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 1001
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 996
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1004
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkPaddingRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 1005
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 1006
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1007
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 1008
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v7, v2

    .line 1009
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v2

    int-to-float v8, v2

    .line 1010
    iget-object v9, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1003
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 1013
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v3}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkRadius()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    .line 1014
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    sub-float v4, v18, v2

    .line 1015
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v5, v2

    .line 1016
    iget-object v2, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationLinkHeight()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v2, v17

    add-float v6, v18, v2

    .line 1017
    iget-object v7, v0, Lcom/ido/life/customview/MenstruationCalendar$ItemDecoration;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v2, p1

    .line 1012
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_1a
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_1b
    :goto_a
    return-void
.end method

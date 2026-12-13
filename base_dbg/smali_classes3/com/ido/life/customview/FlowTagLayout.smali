.class public Lcom/ido/life/customview/FlowTagLayout;
.super Landroid/view/ViewGroup;
.source "FlowTagLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;
    }
.end annotation


# static fields
.field public static final FLOW_TAG_CHECKED_MULTI:I = 0x2

.field public static final FLOW_TAG_CHECKED_NONE:I = 0x0

.field public static final FLOW_TAG_CHECKED_SINGLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FlowTagLayout"


# instance fields
.field mAdapter:Landroid/widget/ListAdapter;

.field protected mCheckedTagArray:Landroid/util/SparseBooleanArray;

.field mDataSetObserver:Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;

.field protected mMaxLines:I

.field protected mMaxSelectTagNum:I

.field mOnTagClickListener:Lcom/ido/life/listener/OnTagClickListener;

.field mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

.field protected mTagCheckMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 66
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const p1, 0x7fffffff

    .line 71
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxSelectTagNum:I

    .line 76
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    .line 81
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 66
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const p1, 0x7fffffff

    .line 71
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxSelectTagNum:I

    .line 76
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    .line 81
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 92
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 66
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const p1, 0x7fffffff

    .line 71
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxSelectTagNum:I

    .line 76
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    .line 81
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public clearAllOption()V
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 341
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v2}, Landroid/widget/ListAdapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 342
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 343
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/FlowTagLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 216
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/ido/life/customview/FlowTagLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getmTagCheckMode()I
    .locals 1

    .line 382
    iget v0, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/FlowTagLayout;->getWidth()I

    move-result p1

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/FlowTagLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move v0, p5

    move v1, v0

    :goto_0
    if-ge p4, p2, :cond_4

    .line 174
    invoke-virtual {p0, p4}, Lcom/ido/life/customview/FlowTagLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 177
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-ne v3, v4, :cond_0

    goto :goto_2

    .line 182
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 186
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, p5

    add-int/2addr v6, v3

    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v7

    if-le v6, p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    if-lez p4, :cond_1

    add-int/lit8 p5, p4, -0x1

    .line 192
    invoke-virtual {p0, p5}, Lcom/ido/life/customview/FlowTagLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    .line 193
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    goto :goto_1

    :cond_1
    move p5, v4

    .line 197
    :goto_1
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, p5

    iget p5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, p5

    add-int/2addr v1, v6

    move p5, p3

    .line 201
    :cond_2
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, p5

    .line 202
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v1

    .line 203
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, p5

    add-int/2addr v8, v3

    .line 204
    iget v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v9, v1

    add-int/2addr v9, v4

    .line 205
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 207
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v3

    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    add-int/2addr p5, v2

    .line 208
    iget v2, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    if-lt v0, v2, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    .line 97
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 101
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 102
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 103
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 104
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/FlowTagLayout;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v6, v5, :cond_5

    .line 119
    invoke-virtual {v0, v6}, Lcom/ido/life/customview/FlowTagLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    move/from16 v13, p1

    move/from16 v14, p2

    .line 121
    invoke-virtual {v0, v12, v13, v14}, Lcom/ido/life/customview/FlowTagLayout;->measureChild(Landroid/view/View;II)V

    .line 124
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    .line 125
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    .line 128
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    move/from16 v17, v2

    .line 129
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v15, v2

    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v15, v2

    .line 130
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v16, v16, v2

    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v2, v16, v2

    add-int v12, v7, v15

    if-le v12, v1, :cond_0

    add-int/lit8 v9, v9, 0x1

    .line 136
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/2addr v10, v2

    move v8, v2

    move v7, v15

    goto :goto_1

    .line 145
    :cond_0
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    move v7, v12

    :goto_1
    add-int/lit8 v2, v5, -0x1

    if-ne v6, v2, :cond_1

    .line 150
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v10, v8

    move v11, v2

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_2

    move v12, v1

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    if-ne v4, v2, :cond_3

    move/from16 v2, v17

    goto :goto_3

    :cond_3
    move v2, v10

    .line 153
    :goto_3
    invoke-virtual {v0, v12, v2}, Lcom/ido/life/customview/FlowTagLayout;->setMeasuredDimension(II)V

    .line 155
    iget v2, v0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    if-lt v9, v2, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v17

    goto :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method public reloadData()V
    .locals 8

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/customview/FlowTagLayout;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    .line 244
    :goto_0
    iget-object v3, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v3}, Landroid/widget/ListAdapter;->getCount()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 246
    iget-object v3, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 247
    iget-object v3, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v4, 0x0

    invoke-interface {v3, v1, v4, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 250
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3, v4}, Lcom/ido/life/customview/FlowTagLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    iget-object v4, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    instance-of v5, v4, Lcom/ido/life/listener/OnInitSelectedPosition;

    if-eqz v5, :cond_1

    .line 253
    check-cast v4, Lcom/ido/life/listener/OnInitSelectedPosition;

    invoke-interface {v4, v1}, Lcom/ido/life/listener/OnInitSelectedPosition;->isSelectedPosition(I)Z

    move-result v4

    .line 255
    iget v5, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    if-eqz v4, :cond_1

    if-nez v2, :cond_1

    .line 258
    iget-object v2, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 259
    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    move v2, v6

    goto :goto_1

    :cond_0
    const/4 v7, 0x2

    if-ne v5, v7, :cond_1

    if-eqz v4, :cond_1

    .line 264
    iget-object v4, p0, Lcom/ido/life/customview/FlowTagLayout;->mCheckedTagArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1, v6}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 265
    invoke-virtual {v3, v6}, Landroid/view/View;->setSelected(Z)V

    .line 270
    :cond_1
    :goto_1
    new-instance v4, Lcom/ido/life/customview/FlowTagLayout$1;

    invoke-direct {v4, p0, v3, v1}, Lcom/ido/life/customview/FlowTagLayout$1;-><init>(Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 2

    .line 362
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/customview/FlowTagLayout;->mDataSetObserver:Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;

    if-eqz v1, :cond_0

    .line 363
    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 367
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/FlowTagLayout;->removeAllViews()V

    .line 368
    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1

    .line 371
    new-instance p1, Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;

    invoke-direct {p1, p0}, Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;-><init>(Lcom/ido/life/customview/FlowTagLayout;)V

    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mDataSetObserver:Lcom/ido/life/customview/FlowTagLayout$AdapterDataSetObserver;

    .line 372
    iget-object v0, p0, Lcom/ido/life/customview/FlowTagLayout;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 408
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxLines:I

    return-void
.end method

.method public setMaxSelectTagNum(I)V
    .locals 0

    .line 401
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mMaxSelectTagNum:I

    return-void
.end method

.method public setOnTagClickListener(Lcom/ido/life/listener/OnTagClickListener;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mOnTagClickListener:Lcom/ido/life/listener/OnTagClickListener;

    return-void
.end method

.method public setOnTagSelectListener(Lcom/ido/life/listener/OnTagSelectListener;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mOnTagSelectListener:Lcom/ido/life/listener/OnTagSelectListener;

    return-void
.end method

.method public setTagCheckedMode(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/customview/FlowTagLayout;->mTagCheckMode:I

    return-void
.end method

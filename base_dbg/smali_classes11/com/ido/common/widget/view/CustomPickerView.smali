.class public Lcom/ido/common/widget/view/CustomPickerView;
.super Landroid/widget/LinearLayout;
.source "CustomPickerView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/watch/life/wheelview/listener/OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;
    }
.end annotation


# static fields
.field private static final HOUR_COMPANY:Ljava/lang/String; = ""

.field private static final MINUTE_COMPANY:Ljava/lang/String; = ""


# instance fields
.field private mData:I

.field private mDataView:Lcom/watch/life/wheelview/view/WheelView;

.field private mMin:I

.field private mOnTimeSelectedListener:Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;

.field private mShowRefresh:Z

.field private mTvUnit:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetmData(Lcom/ido/common/widget/view/CustomPickerView;)I
    .locals 0

    iget p0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDataView(Lcom/ido/common/widget/view/CustomPickerView;)Lcom/watch/life/wheelview/view/WheelView;
    .locals 0

    iget-object p0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnTimeSelectedListener(Lcom/ido/common/widget/view/CustomPickerView;)Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mOnTimeSelectedListener:Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmData(Lcom/ido/common/widget/view/CustomPickerView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/ido/common/widget/view/CustomPickerView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private generateWheelData(IILjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-gt p1, p2, :cond_0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private generateWheelData(ILjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/common/widget/view/CustomPickerView;->generateWheelData(IILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/common/R$styleable;->CustomTimePickerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 55
    sget p2, Lcom/ido/common/R$styleable;->CustomTimePickerView_shwRefresh:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/common/widget/view/CustomPickerView;->mShowRefresh:Z

    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x10

    .line 61
    invoke-virtual {p0, v0}, Lcom/ido/common/widget/view/CustomPickerView;->setGravity(I)V

    .line 62
    sget v0, Lcom/ido/common/R$layout;->widget_custom_time_picker:I

    invoke-static {p1, v0, p0}, Lcom/ido/common/widget/view/CustomPickerView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 63
    sget p1, Lcom/ido/common/R$id;->wheel_data:I

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/watch/life/wheelview/view/WheelView;

    iput-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    .line 64
    sget p1, Lcom/ido/common/R$id;->unit:I

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mTvUnit:Landroid/widget/TextView;

    return-void
.end method

.method private setDefaultTimes()V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    iget v1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method private tranformIndex(Ljava/lang/String;)I
    .locals 0

    .line 188
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public getStringTime()Ljava/lang/String;
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    .line 182
    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 181
    const-string v1, "%02d%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getmData()I
    .locals 2

    .line 121
    iget v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    iget v1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mMin:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 73
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 75
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 77
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 79
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setPadding(IIII)V

    .line 80
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCenterBold(Z)V

    .line 81
    invoke-direct {p0}, Lcom/ido/common/widget/view/CustomPickerView;->setDefaultTimes()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/common/widget/view/CustomPickerView;->setDefaultTimes()V

    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->onItemSelected(I)V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 0

    .line 196
    new-instance p1, Lcom/ido/common/widget/view/CustomPickerView$1;

    invoke-direct {p1, p0}, Lcom/ido/common/widget/view/CustomPickerView$1;-><init>(Lcom/ido/common/widget/view/CustomPickerView;)V

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setCurrentValue(I)V
    .locals 2

    .line 169
    iget v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mMin:I

    sub-int v1, p1, v0

    iput v1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    .line 170
    iget-object v1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    return-void
.end method

.method public setData(IIILjava/lang/String;)V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const-string v2, ""

    invoke-direct {p0, p1, p2, v2}, Lcom/ido/common/widget/view/CustomPickerView;->generateWheelData(IILjava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 134
    iput p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mMin:I

    sub-int/2addr p3, p1

    .line 135
    iput p3, p0, Lcom/ido/common/widget/view/CustomPickerView;->mData:I

    .line 136
    iget-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {p1, p0}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 137
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 138
    iget-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mTvUnit:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mTvUnit:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    iget-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mTvUnit:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setDividerColor(I)V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    :cond_0
    return-void
.end method

.method public setOnTimeSelectedListener(Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/common/widget/view/CustomPickerView;->mOnTimeSelectedListener:Lcom/ido/common/widget/view/CustomPickerView$OnTimeSelectedListener;

    return-void
.end method

.method public setUnitTextColor(I)V
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mTvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 113
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/CustomPickerView;->onItemSelected(I)V

    :cond_0
    return-void
.end method

.method public setWeelCenterTextColor(I)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    :cond_0
    return-void
.end method

.method public setWeelOutTextColor(I)V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/common/widget/view/CustomPickerView;->mDataView:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    :cond_0
    return-void
.end method

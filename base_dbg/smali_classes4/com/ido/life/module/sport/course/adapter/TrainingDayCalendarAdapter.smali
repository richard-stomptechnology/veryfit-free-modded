.class public final Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TrainingDayCalendarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B9\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u000bH\u0016J\u0008\u0010&\u001a\u00020\u000bH\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u000c\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\u0016\u0010\u001b\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;",
        "context",
        "Landroid/content/Context;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "dataList",
        "",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
        "itemWidth",
        "",
        "itemHeight",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;II)V",
        "getContext",
        "()Landroid/content/Context;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getDataList",
        "()Ljava/util/List;",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "getItemHeight",
        "setItemHeight",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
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
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private itemHeight:I

.field private itemWidth:I

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View$OnClickListener;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->context:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 24
    iput-object p3, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->dataList:Ljava/util/List;

    .line 25
    iput p4, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemWidth:I

    .line 26
    iput p5, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemHeight:I

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemHeight()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemHeight:I

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemWidth:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getChild()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedBackgroundResId()I

    move-result v2

    if-eqz v2, :cond_1

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedBackgroundResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getDefaultBackgroundResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 46
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedTextColor()I

    move-result v2

    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->isNoData()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextFutureColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getShowLight()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v2

    .line 58
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getShowLightColor()I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 60
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedTextSize()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelectedTextSize()F

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    .line 63
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 65
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Child;->getBold()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    .line 68
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    .line 71
    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    :cond_9
    iget v1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    iget v1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d070c

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setItemHeight(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemHeight:I

    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;->itemWidth:I

    return-void
.end method

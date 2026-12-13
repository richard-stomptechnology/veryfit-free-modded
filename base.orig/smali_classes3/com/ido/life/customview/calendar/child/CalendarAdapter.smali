.class public final Lcom/ido/life/customview/calendar/child/CalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CalendarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/calendar/child/CalendarViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000bH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020\u000bH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0018\u001a\n \u001a*\u0004\u0018\u00010\u00190\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/CalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/customview/calendar/child/CalendarViewHolder;",
        "context",
        "Landroid/content/Context;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "dataList",
        "",
        "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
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
        "getItemHeight",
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
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private final itemHeight:I

.field private final itemWidth:I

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
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->context:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 23
    iput-object p3, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->dataList:Ljava/util/List;

    .line 24
    iput p4, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemWidth:I

    .line 25
    iput p5, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemHeight:I

    .line 28
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/calendar/child/Calendar$Date;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemHeight()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemHeight:I

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemWidth:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->onBindViewHolder(Lcom/ido/life/customview/calendar/child/CalendarViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/calendar/child/CalendarViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/calendar/child/Calendar$Date;

    .line 36
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedBackgroundResId()I

    move-result v1

    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedBackgroundResId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getDefaultBackgroundResId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 44
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedTextColor()I

    move-result v1

    if-eqz v1, :cond_2

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getShowLight()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getShowLightColor()I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 49
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelected()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedTextSize()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-nez v1, :cond_4

    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getSelectedTextSize()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    .line 57
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getTextSize()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 59
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Date;->getChild()Lcom/ido/life/customview/calendar/child/Calendar$Child;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/calendar/child/Calendar$Child;->getBold()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    .line 62
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_5

    .line 65
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMImgLight()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLeftSpace()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMRightSpace()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/Space;->setVisibility(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 75
    :cond_8
    iget v1, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemWidth:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    iget v1, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    rem-int/lit8 v0, p2, 0x7

    if-nez v0, :cond_9

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLeftSpace()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_6

    .line 80
    :cond_9
    rem-int/lit8 v0, p2, 0x6

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->itemWidth:I

    sub-int/2addr v0, v3

    if-ne p2, v0, :cond_b

    .line 81
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMRightSpace()Landroid/widget/Space;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/Space;->setVisibility(I)V

    .line 83
    :cond_b
    :goto_6
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->getMLayContent()Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/calendar/child/CalendarViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/calendar/child/CalendarViewHolder;
    .locals 2

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance p1, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;

    iget-object p2, p0, Lcom/ido/life/customview/calendar/child/CalendarAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0594

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

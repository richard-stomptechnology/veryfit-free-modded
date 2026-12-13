.class public final Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MenstruationCalendar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MenstruationCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CalendarAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\t\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u001c\u0010\u000e\u001a\u00020\u000f2\n\u0010\u0010\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0011\u001a\u00020\rH\u0016J\u0008\u0010\u0012\u001a\u00020\rH\u0016R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;",
        "Lcom/ido/life/customview/MenstruationCalendar;",
        "<init>",
        "(Lcom/ido/life/customview/MenstruationCalendar;)V",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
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
.field private final layoutInflater:Landroid/view/LayoutInflater;

.field final synthetic this$0:Lcom/ido/life/customview/MenstruationCalendar;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/MenstruationCalendar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 732
    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 733
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 800
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 732
    check-cast p1, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->onBindViewHolder(Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 741
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getLabel()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 743
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 744
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayOutBg()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 745
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMImgDot()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 746
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMRecordDot()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 752
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayOut()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 754
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayoutSelectBg()Landroid/widget/LinearLayout;

    move-result-object v1

    const v2, 0x7f08035f

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 756
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayoutSelectBg()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 758
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar;->isCanClick()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 759
    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v1

    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 761
    :pswitch_0
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayOut()Landroid/widget/LinearLayout;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 762
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayOut()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 767
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMTextView()Landroid/widget/TextView;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar;->access$getDateTextColor(Lcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/customview/MenstruationCalendar$Type;)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 768
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMTextView()Landroid/widget/TextView;

    move-result-object p2

    .line 770
    iget-object v1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar;->access$getDateTextSize(Lcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/customview/MenstruationCalendar$Type;)I

    move-result v1

    int-to-float v1, v1

    .line 768
    invoke-virtual {p2, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 772
    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object p2

    sget-object v1, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/customview/MenstruationCalendar$Type;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_3

    goto :goto_2

    .line 792
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMImgDot()Landroid/widget/ImageView;

    move-result-object p2

    .line 793
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar;->getOvulationBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 792
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 794
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMImgDot()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 788
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {p2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationFutureResId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 775
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object p2

    const v1, 0x7f080360

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 776
    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 777
    iget-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {p2}, Lcom/ido/life/customview/MenstruationCalendar;->getMenstrulationBackgroundColor()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 776
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 778
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {p1}, Lcom/ido/life/customview/MenstruationCalendar;->getTodayMensHighLight()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 780
    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-static {p1}, Lcom/ido/life/customview/MenstruationCalendar;->access$getMCurrentYear$p(Lcom/ido/life/customview/MenstruationCalendar;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {p2}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result p2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-static {p1}, Lcom/ido/life/customview/MenstruationCalendar;->access$getMCurrentMonth$p(Lcom/ido/life/customview/MenstruationCalendar;)I

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {p2}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result p2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-static {p1}, Lcom/ido/life/customview/MenstruationCalendar;->access$getMCurrentDay$p(Lcom/ido/life/customview/MenstruationCalendar;)I

    invoke-virtual {v0}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 732
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    new-instance p1, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;

    iget-object p2, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    .line 736
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0663

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    invoke-direct {p1, p2, v0}, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;-><init>(Lcom/ido/life/customview/MenstruationCalendar;Landroid/view/View;)V

    return-object p1
.end method

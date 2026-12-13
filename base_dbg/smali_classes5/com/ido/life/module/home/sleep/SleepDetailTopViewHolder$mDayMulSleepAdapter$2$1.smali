.class public final Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "SleepDetailTopViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/sleep/ISleepDetailView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "itemData",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    const p1, 0x7f0d06de

    .line 93
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a1f39

    .line 103
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->getTotalStartMinute()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    .line 107
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->getTotalStartMinute()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    .line 105
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->getTotalEndMinute()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;->getTotalEndMinute()I

    move-result p2

    rem-int/lit8 p2, p2, 0x3c

    .line 110
    invoke-static {v2, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 104
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->getMSleepDurationIndex()I

    move-result p2

    if-ne p2, p3, :cond_1

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    .line 117
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->access$getMDayMulSleepSelectedBgColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v0, :cond_2

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->access$getMDayMulSleepSelectedTitleColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    invoke-static {p2}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->access$getMDayMulSleepNormalBgColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-eqz v0, :cond_2

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;->access$getMDayMulSleepNormalTitleColor$p(Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->getDatas()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-eq p3, p2, :cond_3

    .line 127
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070541

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 131
    :goto_1
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 93
    check-cast p2, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$mDayMulSleepAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/sleep/SleepDetailTopViewHolder$MulSleepDurationInfo;I)V

    return-void
.end method

.class public final Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "RateDetailBottomViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "bean",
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
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->$itemView:Landroid/view/View;

    iput-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    const p1, 0x7f0d069b

    .line 94
    invoke-direct {p0, p3, p1, p4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, 0x0

    const v2, 0x7f070583

    if-nez p3, :cond_0

    .line 108
    iget-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->$itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 107
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginStart(I)V

    .line 109
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 111
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-static {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->access$getMTypeList$p(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const v4, 0x7f070557

    if-ne p3, v3, :cond_1

    .line 113
    iget-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->$itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 112
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginStart(I)V

    .line 115
    iget-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->$itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 114
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 119
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->$itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 118
    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginStart(I)V

    .line 120
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->setMarginEnd(I)V

    .line 123
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p3

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p3, 0x7f0a240c

    .line 124
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const v0, 0x7f0a24d7

    .line 125
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a24a9

    .line 126
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getTitleResId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getUnit()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getValue()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getChecked()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getCheckedBg()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getCheckedTitleColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getCheckedValueColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getCheckedUnitColor()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getNormalBg()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getNormalTitleColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getNormalValueColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;->getNormalUnitColor()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 94
    check-cast p2, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$mTypeAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$RateTypeBean;I)V

    return-void
.end method

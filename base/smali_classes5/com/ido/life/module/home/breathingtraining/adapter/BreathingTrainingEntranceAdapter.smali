.class public final Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "BreathingTrainingEntranceAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001f\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0002H\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "itemWidth",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getItemWidth",
        "()I",
        "setItemWidth",
        "(I)V",
        "convert",
        "",
        "holder",
        "item",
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
.field private itemWidth:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d070e

    .line 18
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput p2, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->itemWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;-><init>(Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0766

    .line 22
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 24
    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->itemWidth:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/high16 v2, 0x42d00000    # 104.0f

    .line 25
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->itemWidth:I

    mul-int/2addr v2, v3

    const/high16 v3, 0x42bc0000    # 94.0f

    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    div-int/2addr v2, v3

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 26
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0a2131

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 32
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a072f

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 33
    const-string v0, ""

    :cond_0
    const-string v3, "VIP_FREE"

    .line 32
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    .line 34
    :cond_3
    :goto_1
    invoke-virtual {p1, v2, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    return-void
.end method

.method public final getItemWidth()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->itemWidth:I

    return v0
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/adapter/BreathingTrainingEntranceAdapter;->itemWidth:I

    return-void
.end method

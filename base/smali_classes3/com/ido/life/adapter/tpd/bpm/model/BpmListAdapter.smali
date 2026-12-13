.class public final Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;
.super Lcom/ido/life/adapter/tpd/TPDListAdapter;
.source "BpmListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;,
        Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J \u0010\u0013\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;",
        "Lcom/ido/life/adapter/tpd/TPDListAdapter;",
        "items",
        "",
        "Lcom/ido/life/adapter/tpd/TPDItem;",
        "<init>",
        "(Ljava/util/List;)V",
        "onCreateGroupViewHolder",
        "Lcom/ido/life/adapter/tpd/TPDItemVH;",
        "parent",
        "Landroid/view/ViewGroup;",
        "onCreateChildViewHolder",
        "onBindGroupViewHolder",
        "",
        "holder",
        "groupItem",
        "Lcom/ido/life/adapter/tpd/TPDGroupItem;",
        "position",
        "",
        "onBindChildViewHolder",
        "childItem",
        "Lcom/ido/life/adapter/tpd/TPDChildItem;",
        "ChildVH",
        "GroupVH",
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


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/TPDItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/tpd/TPDListAdapter;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public onBindChildViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDChildItem;I)V
    .locals 1

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "childItem"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    check-cast p1, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;

    .line 51
    check-cast p2, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getIvCheck()Landroid/widget/ImageView;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;->isEdit()Z

    move-result v0

    invoke-static {p3, v0}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getIvCheck()Landroid/widget/ImageView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10007f

    goto :goto_0

    :cond_0
    const v0, 0x7f10007e

    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getTvHr()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getHr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getTvBp()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getBp()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getTvStatus()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getStatus()Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getDesc()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getTvStatus()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getStatus()Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->getColor()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->getTvTime()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/bpm/model/BpmChildItem;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p1, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onBindGroupViewHolder(Lcom/ido/life/adapter/tpd/TPDItemVH;Lcom/ido/life/adapter/tpd/TPDGroupItem;I)V
    .locals 1

    const-string p3, "holder"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "groupItem"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p1, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->getMTvDate()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p2}, Lcom/ido/life/adapter/tpd/TPDGroupItem;->isExpand()Z

    move-result p2

    const/16 p3, 0x10

    if-eqz p2, :cond_0

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->getMIvArrow()Landroid/widget/ImageView;

    move-result-object p2

    const v0, 0x7f1002cc

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    iget-object p1, p1, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-static {p1, p3, p2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->getMIvArrow()Landroid/widget/ImageView;

    move-result-object p2

    const v0, 0x7f1002cb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    iget-object p1, p1, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-static {p1, p3, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public onCreateChildViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;
    .locals 4

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d074b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$ChildVH;-><init>(Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDItemVH;

    return-object v0
.end method

.method public onCreateGroupViewHolder(Landroid/view/ViewGroup;)Lcom/ido/life/adapter/tpd/TPDItemVH;
    .locals 4

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v0, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d074c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter$GroupVH;-><init>(Lcom/ido/life/adapter/tpd/bpm/model/BpmListAdapter;Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/adapter/tpd/TPDItemVH;

    return-object v0
.end method

.class final Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HideSportGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ItemVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J:\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00100\u0018R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "iconBinder",
        "Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;)V",
        "vDivider",
        "ivAdd",
        "Landroid/widget/ImageView;",
        "ivSport",
        "tvName",
        "Landroid/widget/TextView;",
        "ivDrag",
        "bind",
        "",
        "item",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;",
        "isFirstInGroup",
        "",
        "isLastInGroup",
        "canAdd",
        "onAddClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/bean/SortBean;",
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
.field private final iconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

.field private final ivAdd:Landroid/widget/ImageView;

.field private final ivDrag:Landroid/widget/ImageView;

.field private final ivSport:Landroid/widget/ImageView;

.field private final tvName:Landroid/widget/TextView;

.field private final vDivider:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$OTagSTV1sHH-OEKyp14sFrsuqUc(ZLkotlin/jvm/functions/Function1;Lcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->bind$lambda$0(ZLkotlin/jvm/functions/Function1;Lcom/ido/life/bean/SortBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 120
    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->iconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    const p2, 0x7f0a2619

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->vDivider:Landroid/view/View;

    const p2, 0x7f0a0b2c

    .line 123
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivAdd:Landroid/widget/ImageView;

    const p2, 0x7f0a0b27

    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    const p2, 0x7f0a1401

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    const p2, 0x7f0a0b85

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivDrag:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bind$lambda$0(ZLkotlin/jvm/functions/Function1;Lcom/ido/life/bean/SortBean;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 147
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/SortBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAddClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;->getBean()Lcom/ido/life/bean/SortBean;

    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->vDivider:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601fd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->iconBinder:Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;

    iget-object v2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/ido/life/module/sport/editcard/adapter/SportIconBinder;->bind(Landroid/widget/ImageView;I)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivDrag:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivAdd:Landroid/widget/ImageView;

    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivAdd:Landroid/widget/ImageView;

    if-eqz p4, :cond_1

    const v1, 0x7f100340

    goto :goto_1

    :cond_1
    const v1, 0x7f100341

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->ivAdd:Landroid/widget/ImageView;

    new-instance v1, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH$$ExternalSyntheticLambda0;

    invoke-direct {v1, p4, p5, p1}, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH$$ExternalSyntheticLambda0;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/ido/life/bean/SortBean;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0xc

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 153
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    .line 154
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_2

    .line 155
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/HideSportGroupAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_2
    return-void
.end method

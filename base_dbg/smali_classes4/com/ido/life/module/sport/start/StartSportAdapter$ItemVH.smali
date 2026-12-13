.class final Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StartSportAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/start/StartSportAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ItemVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J2\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000c0\u0013R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "ivIcon",
        "Landroid/widget/ImageView;",
        "tvName",
        "Landroid/widget/TextView;",
        "vDivider",
        "bind",
        "",
        "item",
        "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
        "isFirstInGroup",
        "",
        "isLastInGroup",
        "onItemClick",
        "Lkotlin/Function1;",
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
.field private final ivIcon:Landroid/widget/ImageView;

.field private final tvName:Landroid/widget/TextView;

.field private final vDivider:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$BUkaTtDal_Y9GFw9SmguGUa71po(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->bind$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0c2f

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->ivIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a2355

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    const v0, 0x7f0a25ea

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->vDivider:Landroid/view/View;

    return-void
.end method

.method private static final bind$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;ZZLkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p1}, Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;->getData()Lcom/ido/life/bean/SortBean;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->ivIcon:Landroid/widget/ImageView;

    sget-object v2, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeIcon(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    iget-object v1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->itemView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH$$ExternalSyntheticLambda0;

    invoke-direct {v1, p4, p1}, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/start/StartSportUiItem$SportItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p1, 0xc

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 123
    iget-object p2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p4

    invoke-static {p2, p1, p4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 124
    iget-object p2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p4

    invoke-static {p2, p1, p4}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    .line 125
    iget-object p2, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p4

    invoke-static {p2, p1, p4}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 126
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/start/StartSportAdapter$ItemVH;->vDivider:Landroid/view/View;

    if-eqz p3, :cond_3

    const/16 p2, 0x8

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

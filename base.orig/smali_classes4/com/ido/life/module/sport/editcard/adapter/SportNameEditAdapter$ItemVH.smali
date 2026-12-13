.class final Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportNameEditAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ItemVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J<\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0016R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "vDivider",
        "ivSport",
        "Landroid/widget/ImageView;",
        "tvName",
        "Landroid/widget/TextView;",
        "imgChecked",
        "bind",
        "",
        "item",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;",
        "isFirstInGroup",
        "",
        "isLastInGroup",
        "hasNextGroup",
        "selected",
        "onItemClick",
        "Lkotlin/Function0;",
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
.field private final imgChecked:Landroid/widget/ImageView;

.field private final ivSport:Landroid/widget/ImageView;

.field private final tvName:Landroid/widget/TextView;

.field private final vDivider:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$mc0dQ43_eTedR3B2b7etLwAKri4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->bind$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2619

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->vDivider:Landroid/view/View;

    const v0, 0x7f0a0c2c

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    const v0, 0x7f0a2131

    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    const v0, 0x7f0a07e7

    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->imgChecked:Landroid/widget/ImageView;

    return-void
.end method

.method private static final bind$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 173
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;ZZZZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;",
            "ZZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p4, "item"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "onItemClick"

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem$Item;->getBean()Lcom/ido/life/bean/SortBean;

    move-result-object p1

    .line 135
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->vDivider:Landroid/view/View;

    if-eqz p3, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    sget-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 136
    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    sget-object p4, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result p1

    const/4 v0, -0x1

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 139
    invoke-virtual {p4, v3, p1, v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 145
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    .line 146
    iget-object v1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0601fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 145
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 147
    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result p4

    if-eq p4, v0, :cond_1

    .line 148
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 149
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 150
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->ivSport:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 153
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->imgChecked:Landroid/widget/ImageView;

    if-eqz p5, :cond_4

    .line 155
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p4

    if-eqz p4, :cond_3

    const p4, 0x7f1000bb

    goto :goto_2

    :cond_3
    const p4, 0x7f1000ba

    goto :goto_2

    :cond_4
    const p4, 0x7f100a0d

    .line 153
    :goto_2
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->tvName:Landroid/widget/TextView;

    .line 162
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p4

    goto :goto_3

    .line 163
    :cond_5
    iget-object p4, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f0600b3

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getColor(I)I

    move-result p4

    .line 161
    :goto_3
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 166
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    const/16 p4, 0xc

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    .line 168
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {p2, p4, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    if-eqz p2, :cond_7

    .line 169
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {p2, p4, p1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_4

    :cond_7
    if-eqz p3, :cond_8

    .line 170
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-static {p2, p4, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_4

    .line 171
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 173
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH;->itemView:Landroid/view/View;

    new-instance p2, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH$$ExternalSyntheticLambda0;

    invoke-direct {p2, p6}, Lcom/ido/life/module/sport/editcard/adapter/SportNameEditAdapter$ItemVH$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

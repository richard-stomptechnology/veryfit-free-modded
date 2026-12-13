.class public final Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "CommonDetailTagAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonDetailTagAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDetailTagAdapter.kt\ncom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,106:1\n470#2:107\n470#2:108\n*S KotlinDebug\n*F\n+ 1 CommonDetailTagAdapter.kt\ncom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter\n*L\n43#1:107\n52#1:108\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0002H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "data",
        "",
        "isVipExclusive",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Z)V",
        "getMContext",
        "()Landroid/content/Context;",
        "()Z",
        "setVipExclusive",
        "(Z)V",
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
.field private isVipExclusive:Z

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0754

    .line 25
    invoke-direct {p0, v0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->mContext:Landroid/content/Context;

    .line 28
    iput-boolean p3, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->isVipExclusive:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 25
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/model/TagBean;)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 43
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getDarkModelBgColor()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#4D515B"

    .line 107
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 43
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v0

    .line 44
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 45
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getDarkModelFontColor()Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v2

    move v3, v1

    move v4, v3

    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getLightModelBgColor()Ljava/lang/String;

    move-result-object v2

    const-string v3, "#EEEEF4"

    .line 108
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 52
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v0

    .line 53
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 54
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getLightModelFontColor()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v2

    .line 58
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 59
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getLightModelBorderColor()Ljava/lang/String;

    move-result-object v4

    .line 60
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v5

    .line 58
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getByStringColorInt(Ljava/lang/String;I)I

    move-result v3

    .line 63
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getLightModelBorderWidth()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getLightModelBorderWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->px2dipF(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    const v5, 0x7f0a11c9

    .line 65
    invoke-virtual {p1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v6, 0xa

    .line 66
    invoke-static {v6, v3, v4, v0}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a23e5

    .line 67
    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 68
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagType()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const v6, 0x7f0a072f

    if-eq v2, v3, :cond_5

    if-eq v2, v4, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    goto/16 :goto_1

    .line 85
    :cond_2
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 87
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 88
    invoke-virtual {p1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getIconImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1, v6, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 79
    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 80
    invoke-virtual {p1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {p1, v6, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 73
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/model/TagBean;->getTagContent()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 92
    invoke-virtual {v5, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p2, 0x7f0600b3

    .line 93
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const p2, 0x7f08024f

    .line 94
    invoke-virtual {v5, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 95
    invoke-virtual {p1, v6, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 97
    iget-boolean p2, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->isVipExclusive:Z

    if-eqz p2, :cond_6

    const p2, 0x7f131d5e

    .line 98
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_1

    :cond_6
    const p2, 0x7f131d5f

    .line 100
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :goto_1
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 25
    check-cast p2, Lcom/ido/life/module/sport/course/model/TagBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/sport/course/model/TagBean;)V

    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final isVipExclusive()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->isVipExclusive:Z

    return v0
.end method

.method public final setVipExclusive(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->isVipExclusive:Z

    return-void
.end method

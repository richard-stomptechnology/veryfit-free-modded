.class public final Lcom/ido/life/adapter/HomeMsgBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "HomeMsgBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;,
        Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/ido/life/bean/ItemsBean;",
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002 !B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J(\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u0017H\u0016J\u0008\u0010\u001e\u001a\u00020\u0017H\u0016J\u000e\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\n \u0012*\u0004\u0018\u00010\u00110\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "Lcom/ido/life/bean/ItemsBean;",
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDatas",
        "()Ljava/util/List;",
        "onBannerItemClickListener",
        "Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;",
        "mInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindView",
        "",
        "holder",
        "data",
        "position",
        "size",
        "getRealCount",
        "setBannerItemClickListener",
        "BannerViewHolder",
        "OnBannerItemClickListener",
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
.field private final context:Landroid/content/Context;

.field private final datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mInflater:Landroid/view/LayoutInflater;

.field private onBannerItemClickListener:Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$nTgaYl0FLNKH15pkyn0Y9yIXQLU(Lcom/ido/life/adapter/HomeMsgBannerAdapter;Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->onBindView$lambda$0(Lcom/ido/life/adapter/HomeMsgBannerAdapter;Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->datas:Ljava/util/List;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private static final onBindView$lambda$0(Lcom/ido/life/adapter/HomeMsgBannerAdapter;Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;Landroid/view/View;)V
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->onBannerItemClickListener:Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMImageClose()Landroid/widget/ImageView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 45
    invoke-interface {p0, p2, p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;->onItemClick(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ItemsBean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public getRealCount()I
    .locals 2

    .line 67
    iget-object v0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->datas:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public onBindView(Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;Lcom/ido/life/bean/ItemsBean;II)V
    .locals 1

    const-string p4, "holder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMImageClose()Landroid/widget/ImageView;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMImageClose()Landroid/widget/ImageView;

    move-result-object p3

    new-instance p4, Lcom/ido/life/adapter/HomeMsgBannerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/HomeMsgBannerAdapter;Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;)V

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    const/16 p4, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p3, p4, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object p3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getCategory()Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMTvContent()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/bean/ItemsBean;->getTitle()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMImageClose()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f100123

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;->getMImageClose()Landroid/widget/ImageView;

    move-result-object p1

    const p2, 0x7f100122

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 25
    check-cast p1, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;

    check-cast p2, Lcom/ido/life/bean/ItemsBean;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->onBindView(Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;Lcom/ido/life/bean/ItemsBean;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;
    .locals 3

    .line 30
    new-instance p2, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;

    .line 31
    iget-object v0, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d0635

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p2, p1}, Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HomeMsgBannerAdapter$BannerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setBannerItemClickListener(Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;)V
    .locals 1

    const-string/jumbo v0, "onBannerItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iput-object p1, p0, Lcom/ido/life/adapter/HomeMsgBannerAdapter;->onBannerItemClickListener:Lcom/ido/life/adapter/HomeMsgBannerAdapter$OnBannerItemClickListener;

    return-void
.end method

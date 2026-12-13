.class public final Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "ThemeDetailBannerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Ljava/lang/Object;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B1\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0017\u001a\u00020\u00032\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001a\u001a\u00020\tH\u0016J,\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\tH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;",
        "Lcom/youth/banner/adapter/BannerAdapter;",
        "",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "viewWidth",
        "",
        "viewHeight",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;II)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDatas",
        "()Ljava/util/List;",
        "getViewWidth",
        "()I",
        "setViewWidth",
        "(I)V",
        "getViewHeight",
        "setViewHeight",
        "onCreateHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindView",
        "",
        "holder",
        "data",
        "position",
        "size",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p2}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->datas:Ljava/util/List;

    iput p3, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewWidth:I

    iput p4, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getViewHeight()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewHeight:I

    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewWidth:I

    return v0
.end method

.method public onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;II)V
    .locals 2

    if-eqz p1, :cond_1

    .line 34
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f0601a7

    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p3

    goto :goto_0

    :cond_0
    const p3, 0x7f06027a

    .line 35
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p3

    :goto_0
    const p4, 0x7f0a1115

    .line 34
    invoke-virtual {p1, p4, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setBackgroundColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    :cond_1
    if-eqz p1, :cond_2

    const p3, 0x7f0a06d8

    .line 37
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    .line 38
    :goto_1
    iget p4, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewWidth:I

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewHeight:I

    .line 39
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter$onBindView$1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter$onBindView$1;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;)V

    check-cast v1, Lcom/bumptech/glide/request/RequestListener;

    .line 36
    invoke-static {p3, p2, p4, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;IILcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 24
    check-cast p1, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->onBindView(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
    .locals 3

    .line 28
    new-instance p2, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d07f8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p2, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setViewHeight(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewHeight:I

    return-void
.end method

.method public final setViewWidth(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeDetailBannerAdapter;->viewWidth:I

    return-void
.end method

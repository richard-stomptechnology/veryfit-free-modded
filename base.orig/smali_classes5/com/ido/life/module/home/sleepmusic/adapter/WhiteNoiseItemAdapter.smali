.class public final Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "WhiteNoiseItemAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0016B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0002H\u0014J\u001e\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cJ\u0018\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cR\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "datas",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "activeTrackIds",
        "",
        "",
        "dimPausedSelectedItems",
        "",
        "convert",
        "",
        "holder",
        "item",
        "updateActiveTrackIds",
        "trackIds",
        "notifyAdapter",
        "setDimPausedSelectedItems",
        "enabled",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter$Companion;

.field private static final NORMAL_ICON_COLOR:I

.field private static final SELECTED_PAUSED_ALPHA:F = 0.45f

.field private static final VIP_ACCENT_COLOR:I


# instance fields
.field private activeTrackIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dimPausedSelectedItems:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->Companion:Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter$Companion;

    .line 118
    const-string v0, "#DE8C02"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->VIP_ACCENT_COLOR:I

    .line 119
    const-string v0, "#8F9AA8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->NORMAL_ICON_COLOR:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d0728

    .line 24
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 28
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->activeTrackIds:Ljava/util/Set;

    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->dimPausedSelectedItems:Z

    return-void
.end method

.method public static synthetic setDimPausedSelectedItems$default(Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 107
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->setDimPausedSelectedItems(ZZ)V

    return-void
.end method

.method public static synthetic updateActiveTrackIds$default(Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;Ljava/util/Set;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 94
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->updateActiveTrackIds(Ljava/util/Set;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 38
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPricingType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->isShowSelect()Z

    move-result v2

    .line 41
    iget-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->dimPausedSelectedItems:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 43
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->activeTrackIds:Ljava/util/Set;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x3ee66666    # 0.45f

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    const/4 v5, -0x1

    if-eqz v2, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    .line 51
    sget v6, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->VIP_ACCENT_COLOR:I

    goto :goto_3

    .line 52
    :cond_4
    sget v6, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->NORMAL_ICON_COLOR:I

    :goto_3
    const v7, 0x7f0a05b1

    .line 55
    invoke-virtual {p1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a2571

    .line 56
    invoke-virtual {p1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a256f

    .line 57
    invoke-virtual {p1, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const v10, 0x7f080267

    goto :goto_4

    :cond_5
    move v10, v1

    .line 60
    :goto_4
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/16 v1, 0x8

    .line 64
    :goto_5
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v2, :cond_7

    goto :goto_6

    .line 65
    :cond_7
    sget v5, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->VIP_ACCENT_COLOR:I

    :goto_6
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 67
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_8

    .line 68
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->mainTextColor()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secondTextColor()I

    move-result v0

    :goto_7
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setAlpha(F)V

    const v0, 0x7f0a0c79

    .line 71
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 73
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 78
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    .line 81
    :cond_9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 82
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/bumptech/glide/RequestBuilder;->fitCenter()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    const v0, 0x7f0609c0

    .line 84
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 85
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 86
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_a
    :goto_8
    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p2, Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/module/home/sleepmusic/bean/MySleepMusicBean;)V

    return-void
.end method

.method public final setDimPausedSelectedItems(ZZ)V
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->dimPausedSelectedItems:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 109
    :cond_0
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->dimPausedSelectedItems:Z

    if-eqz p2, :cond_1

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final updateActiveTrackIds(Ljava/util/Set;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "trackIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->activeTrackIds:Ljava/util/Set;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 96
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->activeTrackIds:Ljava/util/Set;

    if-eqz p2, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/adapter/WhiteNoiseItemAdapter;->notifyDataSetChanged()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

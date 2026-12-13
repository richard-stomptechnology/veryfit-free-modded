.class public final Lcom/ido/life/customview/LoadImageLayout;
.super Landroid/widget/RelativeLayout;
.source "LoadImageLayout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u0016\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tJ\u0016\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tJ\u0012\u0010\u0013\u001a\u00020\r2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0002R\u0012\u0010\u0008\u001a\u00020\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/customview/LoadImageLayout;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "loadStatus",
        "",
        "mBinding",
        "Lcom/ido/life/databinding/LayoutLoadImageBinding;",
        "init",
        "",
        "loadImage",
        "path",
        "",
        "position",
        "loadMedia",
        "startAnimation",
        "imageView",
        "Landroid/widget/ImageView;",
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
.field public loadStatus:I

.field private mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadImageLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 31
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/LoadImageLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/customview/LoadImageLayout;)Lcom/ido/life/databinding/LayoutLoadImageBinding;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    return-object p0
.end method

.method public static final synthetic access$startAnimation(Lcom/ido/life/customview/LoadImageLayout;Landroid/widget/ImageView;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/customview/LoadImageLayout;->startAnimation(Landroid/widget/ImageView;)V

    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 3

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v2, 0x7f0d0797

    invoke-static {p1, v2, v0, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;

    iput-object p1, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    return-void
.end method

.method private final startAnimation(Landroid/widget/ImageView;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 136
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    const v0, 0x7f1000b1

    .line 137
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 148
    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method


# virtual methods
.method public final loadImage(Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo p2, "path"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/LoadImageLayout;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_0

    const v0, 0x7f0a1b3b

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->setTag(ILjava/lang/Object;)V

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgVideoPlay:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    :cond_1
    new-instance p2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {p2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 55
    invoke-virtual {p2}, Lcom/bumptech/glide/request/RequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 56
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 58
    check-cast p2, Lcom/bumptech/glide/request/BaseRequestOptions;

    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p2

    .line 59
    new-instance v0, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/customview/LoadImageLayout$loadImage$1;-><init>(Lcom/ido/life/customview/LoadImageLayout;Ljava/lang/String;)V

    check-cast v0, Lcom/bumptech/glide/request/target/Target;

    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public final loadMedia(Ljava/lang/String;I)V
    .locals 4

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/customview/LoadImageLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 105
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/LoadImageLayout;->loadImage(Ljava/lang/String;I)V

    return-void

    .line 108
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/LoadImageLayout;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_1

    const v0, 0x7f0a1b3b

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/customview/photoview/PhotoView;->setTag(ILjava/lang/Object;)V

    .line 110
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgReply:Lcom/ido/life/customview/photoview/PhotoView;

    if-eqz p2, :cond_4

    .line 111
    move-object v0, p2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 112
    sget-object v2, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;

    invoke-virtual {p0}, Lcom/ido/life/customview/LoadImageLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/user/feedback/FeedbackVideoThumbnailHelper;->findRemoteCover(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 113
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const v2, 0x7f1003fa

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 116
    :cond_2
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 120
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 121
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 122
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 124
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object p1

    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    invoke-virtual {p2, v2}, Lcom/ido/life/customview/photoview/PhotoView;->setImageResource(I)V

    .line 127
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 128
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgLoad:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/LoadImageLayout;->mBinding:Lcom/ido/life/databinding/LayoutLoadImageBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadImageBinding;->imgVideoPlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    :cond_7
    iput p2, p0, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    return-void
.end method

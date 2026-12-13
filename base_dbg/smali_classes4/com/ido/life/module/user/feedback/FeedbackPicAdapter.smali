.class public final Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "FeedbackPicAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/feedback/FeedbackViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB-\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0007H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0002J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u0018\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0007H\u0016J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/feedback/FeedbackViewHolder;",
        "attachments",
        "",
        "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
        "maxCount",
        "",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "layoutInflater",
        "Landroid/view/LayoutInflater;",
        "<init>",
        "(Ljava/util/List;ILandroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "resetHolder",
        "bindAdd",
        "bindAttachment",
        "onViewRecycled",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemCount",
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
.field private static final Companion:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$Companion;

.field public static final TYPE_ADD:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_ATTACHMENT:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final attachments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
            ">;"
        }
    .end annotation
.end field

.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final layoutInflater:Landroid/view/LayoutInflater;

.field private final maxCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->Companion:Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILandroid/view/View$OnClickListener;Landroid/view/LayoutInflater;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackAttachment;",
            ">;I",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/LayoutInflater;",
            ")V"
        }
    .end annotation

    const-string v0, "attachments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutInflater"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->attachments:Ljava/util/List;

    .line 21
    iput p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->maxCount:I

    .line 22
    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 23
    iput-object p4, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private final bindAdd(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V
    .locals 2

    .line 56
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f100344

    goto :goto_0

    :cond_0
    const v0, 0x7f10027c

    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final bindAttachment(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V
    .locals 6

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->attachments:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackAttachment;

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v1

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    iget-object v1, p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    const-string/jumbo v3, "with(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->previewSource()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v3

    const-string v4, "centerCrop(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/bumptech/glide/RequestBuilder;

    .line 73
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->IMAGE:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v4, v5, :cond_1

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getLocalUri()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getRemoteUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestBuilder;->error(Lcom/bumptech/glide/RequestBuilder;)Lcom/bumptech/glide/RequestBuilder;

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMVideoPlay()Landroid/widget/ImageView;

    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackAttachment;->getType()Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;->VIDEO:Lcom/ido/life/module/user/feedback/FeedbackAttachmentType;

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x8

    .line 80
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final resetHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;)V
    .locals 3

    .line 42
    iget-object v0, p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMVideoPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImgDelete()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->attachments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->attachments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->maxCount:I

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->attachments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->onBindViewHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->resetHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;)V

    .line 33
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->bindAdd(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V

    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->bindAttachment(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/feedback/FeedbackViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->layoutInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d05ec

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;-><init>(Landroid/view/View;)V

    if-nez p2, :cond_0

    .line 97
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41000000    # 8.0f

    mul-float/2addr p1, p2

    .line 98
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object p2

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$onCreateViewHolder$1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter$onCreateViewHolder$1;-><init>(F)V

    check-cast v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 103
    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->getMImg()Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->onViewRecycled(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackPicAdapter;->resetHolder(Lcom/ido/life/module/user/feedback/FeedbackViewHolder;)V

    .line 88
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

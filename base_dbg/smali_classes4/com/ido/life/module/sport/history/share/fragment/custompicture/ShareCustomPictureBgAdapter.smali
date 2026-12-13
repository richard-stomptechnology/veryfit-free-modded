.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShareCustomPictureBgAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\"B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u000bH\u0016J\u0008\u0010!\u001a\u00020\u000bH\u0016R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0014\u001a\n \u0016*\u0004\u0018\u00010\u00150\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;",
        "context",
        "Landroid/content/Context;",
        "imgList",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "viewSize",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V",
        "getImgList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "getViewSize",
        "()I",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "getMLayoutInflater",
        "()Landroid/view/LayoutInflater;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "ImageInfo",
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
.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final imgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private final viewSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->imgList:Ljava/util/List;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 21
    iput p4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->viewSize:I

    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getImgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->imgList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->imgList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getViewSize()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->viewSize:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->imgList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMLayContent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_0

    .line 41
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->viewSize:I

    invoke-direct {v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    goto :goto_0

    .line 43
    :cond_0
    iget v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->viewSize:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 44
    iget v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->viewSize:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMLayContent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMImgBg()Lcom/ido/life/customview/CustomRoundAngleImageView;

    move-result-object v1

    iget-object v2, p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070557

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMImgBg()Lcom/ido/life/customview/CustomRoundAngleImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getResId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomRoundAngleImageView;->setBackgroundResource(I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMImgSelected()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMImgBg()Lcom/ido/life/customview/CustomRoundAngleImageView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/CustomRoundAngleImageView;->setTag(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->getMImgBg()Lcom/ido/life/customview/CustomRoundAngleImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/CustomRoundAngleImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;

    .line 30
    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06c5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

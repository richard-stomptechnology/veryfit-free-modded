.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ShareCustomPictureViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayContent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "kotlin.jvm.PlatformType",
        "getMLayContent",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mImgBg",
        "Lcom/ido/life/customview/CustomRoundAngleImageView;",
        "getMImgBg",
        "()Lcom/ido/life/customview/CustomRoundAngleImageView;",
        "mImgSelected",
        "Landroid/widget/ImageView;",
        "getMImgSelected",
        "()Landroid/widget/ImageView;",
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
.field private final mImgBg:Lcom/ido/life/customview/CustomRoundAngleImageView;

.field private final mImgSelected:Landroid/widget/ImageView;

.field private final mLayContent:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d00

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mLayContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a07c6

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/CustomRoundAngleImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mImgBg:Lcom/ido/life/customview/CustomRoundAngleImageView;

    const v0, 0x7f0a0878

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mImgSelected:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getMImgBg()Lcom/ido/life/customview/CustomRoundAngleImageView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mImgBg:Lcom/ido/life/customview/CustomRoundAngleImageView;

    return-object v0
.end method

.method public final getMImgSelected()Landroid/widget/ImageView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mImgSelected:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayContent()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureViewHolder;->mLayContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

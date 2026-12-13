.class public final Lcom/ido/life/module/sport/history/share/ShareViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ShareViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/ShareViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayShareItem",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getMLayShareItem",
        "()Landroid/widget/LinearLayout;",
        "mImgAppIcon",
        "Lcom/ido/life/module/sport/history/share/SportCircleImageView;",
        "getMImgAppIcon",
        "()Lcom/ido/life/module/sport/history/share/SportCircleImageView;",
        "mTvAppName",
        "Landroid/widget/TextView;",
        "getMTvAppName",
        "()Landroid/widget/TextView;",
        "mLayContent",
        "getMLayContent",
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
.field private final mImgAppIcon:Lcom/ido/life/module/sport/history/share/SportCircleImageView;

.field private final mLayContent:Landroid/widget/LinearLayout;

.field private final mLayShareItem:Landroid/widget/LinearLayout;

.field private final mTvAppName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0e42

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mLayShareItem:Landroid/widget/LinearLayout;

    const v0, 0x7f0a07bc

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mImgAppIcon:Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    const v0, 0x7f0a1d9d

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mTvAppName:Landroid/widget/TextView;

    const v0, 0x7f0a0d00

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getMImgAppIcon()Lcom/ido/life/module/sport/history/share/SportCircleImageView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mImgAppIcon:Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayShareItem()Landroid/widget/LinearLayout;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mLayShareItem:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvAppName()Landroid/widget/TextView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->mTvAppName:Landroid/widget/TextView;

    return-object v0
.end method

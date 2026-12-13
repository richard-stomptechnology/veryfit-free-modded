.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;
.super Ljava/lang/Object;
.source "MessageListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MessageHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0011\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "lay_item",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLay_item",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mTvCreateDate",
        "Landroid/widget/TextView;",
        "getMTvCreateDate",
        "()Landroid/widget/TextView;",
        "mTvTitle",
        "getMTvTitle",
        "mTvSubTitle",
        "getMTvSubTitle",
        "mTvDesc",
        "getMTvDesc",
        "mImgUnRead",
        "Landroid/widget/ImageView;",
        "getMImgUnRead",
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
.field private final flDelete:Landroid/widget/FrameLayout;

.field private final lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mImgUnRead:Landroid/widget/ImageView;

.field private final mTvCreateDate:Landroid/widget/TextView;

.field private final mTvDesc:Landroid/widget/TextView;

.field private final mTvSubTitle:Landroid/widget/TextView;

.field private final mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0592

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0d9a

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1eba

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvCreateDate:Landroid/widget/TextView;

    const v0, 0x7f0a240c

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a23ab

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvSubTitle:Landroid/widget/TextView;

    const v0, 0x7f0a1efa

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvDesc:Landroid/widget/TextView;

    const v0, 0x7f0a08bf

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mImgUnRead:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMImgUnRead()Landroid/widget/ImageView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mImgUnRead:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTvCreateDate()Landroid/widget/TextView;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvCreateDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSubTitle()Landroid/widget/TextView;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvSubTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$MessageHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

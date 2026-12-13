.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;
.super Ljava/lang/Object;
.source "MessageListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FamilyHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "lay_item",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLay_item",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mTvDate",
        "Landroid/widget/TextView;",
        "getMTvDate",
        "()Landroid/widget/TextView;",
        "mImgAvatar",
        "Landroid/widget/ImageView;",
        "getMImgAvatar",
        "()Landroid/widget/ImageView;",
        "mTvTitle",
        "getMTvTitle",
        "mTvDesc",
        "getMTvDesc",
        "mTvWaitConfirm",
        "getMTvWaitConfirm",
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
.field private final lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mImgAvatar:Landroid/widget/ImageView;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvDesc:Landroid/widget/TextView;

.field private final mTvTitle:Landroid/widget/TextView;

.field private final mTvWaitConfirm:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0d9a

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1ede

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a07c2

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mImgAvatar:Landroid/widget/ImageView;

    const v0, 0x7f0a240c

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a1efa

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvDesc:Landroid/widget/TextView;

    const v0, 0x7f0a2517

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvWaitConfirm:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMImgAvatar()Landroid/widget/ImageView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mImgAvatar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvWaitConfirm()Landroid/widget/TextView;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$FamilyHolder;->mTvWaitConfirm:Landroid/widget/TextView;

    return-object v0
.end method

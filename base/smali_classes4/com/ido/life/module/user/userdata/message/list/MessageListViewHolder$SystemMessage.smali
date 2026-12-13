.class public final Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;
.super Ljava/lang/Object;
.source "MessageListViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SystemMessage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0011\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\rR\u0011\u0010\u001e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0011R\u0011\u0010 \u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;",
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
        "mSysTvDate",
        "Landroid/widget/TextView;",
        "getMSysTvDate",
        "()Landroid/widget/TextView;",
        "mSysRtvTitle",
        "getMSysRtvTitle",
        "mSysImageUnRead",
        "Landroid/widget/ImageView;",
        "getMSysImageUnRead",
        "()Landroid/widget/ImageView;",
        "mSysRtvSubtitle",
        "getMSysRtvSubtitle",
        "mSysImgMessage",
        "getMSysImgMessage",
        "mSysClLookDetail",
        "getMSysClLookDetail",
        "mSysRtvLookDetail",
        "getMSysRtvLookDetail",
        "mSysLookDetailLine",
        "getMSysLookDetailLine",
        "()Landroid/view/View;",
        "mSysLookDetailArrow",
        "getMSysLookDetailArrow",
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

.field private final mSysClLookDetail:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final mSysImageUnRead:Landroid/widget/ImageView;

.field private final mSysImgMessage:Landroid/widget/ImageView;

.field private final mSysLookDetailArrow:Landroid/widget/ImageView;

.field private final mSysLookDetailLine:Landroid/view/View;

.field private final mSysRtvLookDetail:Landroid/widget/TextView;

.field private final mSysRtvSubtitle:Landroid/widget/TextView;

.field private final mSysRtvTitle:Landroid/widget/TextView;

.field private final mSysTvDate:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0592

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0d9a

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a16ec

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a177d

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a08bf

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysImageUnRead:Landroid/widget/ImageView;

    const v0, 0x7f0a1770

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvSubtitle:Landroid/widget/TextView;

    const v0, 0x7f0a0856

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysImgMessage:Landroid/widget/ImageView;

    const v0, 0x7f0a0318

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysClLookDetail:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1735

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvLookDetail:Landroid/widget/TextView;

    const v0, 0x7f0a25ed

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysLookDetailLine:Landroid/view/View;

    const v0, 0x7f0a0843

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysLookDetailArrow:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getLay_item()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->lay_item:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMSysClLookDetail()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysClLookDetail:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMSysImageUnRead()Landroid/widget/ImageView;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysImageUnRead:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMSysImgMessage()Landroid/widget/ImageView;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysImgMessage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMSysLookDetailArrow()Landroid/widget/ImageView;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysLookDetailArrow:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMSysLookDetailLine()Landroid/view/View;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysLookDetailLine:Landroid/view/View;

    return-object v0
.end method

.method public final getMSysRtvLookDetail()Landroid/widget/TextView;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvLookDetail:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSysRtvSubtitle()Landroid/widget/TextView;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvSubtitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSysRtvTitle()Landroid/widget/TextView;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysRtvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMSysTvDate()Landroid/widget/TextView;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/message/list/MessageListViewHolder$SystemMessage;->mSysTvDate:Landroid/widget/TextView;

    return-object v0
.end method

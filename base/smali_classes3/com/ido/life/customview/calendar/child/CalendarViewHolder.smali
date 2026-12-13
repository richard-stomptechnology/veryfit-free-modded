.class public final Lcom/ido/life/customview/calendar/child/CalendarViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0019\u0010\u0011\u001a\n \u0008*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00160\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/customview/calendar/child/CalendarViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTvContent",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvContent",
        "()Landroid/widget/TextView;",
        "mLeftSpace",
        "Landroid/widget/Space;",
        "getMLeftSpace",
        "()Landroid/widget/Space;",
        "mRightSpace",
        "getMRightSpace",
        "mLayContent",
        "Landroid/widget/FrameLayout;",
        "getMLayContent",
        "()Landroid/widget/FrameLayout;",
        "mImgLight",
        "Landroid/widget/ImageView;",
        "getMImgLight",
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
.field private final mImgLight:Landroid/widget/ImageView;

.field private final mLayContent:Landroid/widget/FrameLayout;

.field private final mLeftSpace:Landroid/widget/Space;

.field private final mRightSpace:Landroid/widget/Space;

.field private final mTvContent:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a23e5

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mTvContent:Landroid/widget/TextView;

    const v0, 0x7f0a1a67

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mLeftSpace:Landroid/widget/Space;

    const v0, 0x7f0a1a6a

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mRightSpace:Landroid/widget/Space;

    const v0, 0x7f0a0d00

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mLayContent:Landroid/widget/FrameLayout;

    const v0, 0x7f0a07f4

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mImgLight:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getMImgLight()Landroid/widget/ImageView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mImgLight:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/FrameLayout;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mLayContent:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getMLeftSpace()Landroid/widget/Space;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mLeftSpace:Landroid/widget/Space;

    return-object v0
.end method

.method public final getMRightSpace()Landroid/widget/Space;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mRightSpace:Landroid/widget/Space;

    return-object v0
.end method

.method public final getMTvContent()Landroid/widget/TextView;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/customview/calendar/child/CalendarViewHolder;->mTvContent:Landroid/widget/TextView;

    return-object v0
.end method

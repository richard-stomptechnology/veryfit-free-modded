.class public final Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MenstruationCalendar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/MenstruationCalendar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CalendarViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\r\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/customview/MenstruationCalendar;Landroid/view/View;)V",
        "mTextView",
        "Landroid/widget/TextView;",
        "getMTextView",
        "()Landroid/widget/TextView;",
        "mLayContent",
        "Landroid/widget/LinearLayout;",
        "getMLayContent",
        "()Landroid/widget/LinearLayout;",
        "mLayOut",
        "getMLayOut",
        "mLayOutBg",
        "getMLayOutBg",
        "mImgDot",
        "Landroid/widget/ImageView;",
        "getMImgDot",
        "()Landroid/widget/ImageView;",
        "mRecordDot",
        "getMRecordDot",
        "mLayoutSelectBg",
        "getMLayoutSelectBg",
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
.field private final mImgDot:Landroid/widget/ImageView;

.field private final mLayContent:Landroid/widget/LinearLayout;

.field private final mLayOut:Landroid/widget/LinearLayout;

.field private final mLayOutBg:Landroid/widget/LinearLayout;

.field private final mLayoutSelectBg:Landroid/widget/LinearLayout;

.field private final mRecordDot:Landroid/widget/ImageView;

.field private final mTextView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/customview/MenstruationCalendar;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/MenstruationCalendar;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->this$0:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1e9e

    .line 804
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mTextView:Landroid/widget/TextView;

    const p1, 0x7f0a0d00

    .line 805
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0de1

    .line 806
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayOut:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0de2

    .line 807
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayOutBg:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0802

    .line 808
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mImgDot:Landroid/widget/ImageView;

    const p1, 0x7f0a086d

    .line 809
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mRecordDot:Landroid/widget/ImageView;

    const p1, 0x7f0a0f92

    .line 810
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayoutSelectBg:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getMImgDot()Landroid/widget/ImageView;
    .locals 1

    .line 808
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mImgDot:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 805
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayOut()Landroid/widget/LinearLayout;
    .locals 1

    .line 806
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayOut:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayOutBg()Landroid/widget/LinearLayout;
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayOutBg:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayoutSelectBg()Landroid/widget/LinearLayout;
    .locals 1

    .line 810
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mLayoutSelectBg:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMRecordDot()Landroid/widget/ImageView;
    .locals 1

    .line 809
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mRecordDot:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTextView()Landroid/widget/TextView;
    .locals 1

    .line 804
    iget-object v0, p0, Lcom/ido/life/customview/MenstruationCalendar$CalendarViewHolder;->mTextView:Landroid/widget/TextView;

    return-object v0
.end method

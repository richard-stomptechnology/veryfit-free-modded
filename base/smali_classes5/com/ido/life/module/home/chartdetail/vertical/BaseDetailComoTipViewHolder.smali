.class public abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;
.source "BaseDetailComoTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0005R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0005R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000e\"\u0004\u0008\u0015\u0010\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayTipBottom",
        "Landroid/widget/LinearLayout;",
        "getMLayTipBottom",
        "()Landroid/widget/LinearLayout;",
        "setMLayTipBottom",
        "(Landroid/widget/LinearLayout;)V",
        "mTopLine",
        "getMTopLine",
        "()Landroid/view/View;",
        "setMTopLine",
        "mMiddleLine",
        "getMMiddleLine",
        "setMMiddleLine",
        "mBottomLine",
        "getMBottomLine",
        "setMBottomLine",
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
.field private mBottomLine:Landroid/view/View;

.field private mLayTipBottom:Landroid/widget/LinearLayout;

.field private mMiddleLine:Landroid/view/View;

.field private mTopLine:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTipViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ec3

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mLayTipBottom:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1024

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mTopLine:Landroid/view/View;

    const v0, 0x7f0a1008

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mMiddleLine:Landroid/view/View;

    const v0, 0x7f0a0fea

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mBottomLine:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getMBottomLine()Landroid/view/View;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mBottomLine:Landroid/view/View;

    return-object v0
.end method

.method public getMLayTipBottom()Landroid/widget/LinearLayout;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mLayTipBottom:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getMMiddleLine()Landroid/view/View;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mMiddleLine:Landroid/view/View;

    return-object v0
.end method

.method public getMTopLine()Landroid/view/View;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mTopLine:Landroid/view/View;

    return-object v0
.end method

.method public setMBottomLine(Landroid/view/View;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mBottomLine:Landroid/view/View;

    return-void
.end method

.method public setMLayTipBottom(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mLayTipBottom:Landroid/widget/LinearLayout;

    return-void
.end method

.method public setMMiddleLine(Landroid/view/View;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mMiddleLine:Landroid/view/View;

    return-void
.end method

.method public setMTopLine(Landroid/view/View;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;->mTopLine:Landroid/view/View;

    return-void
.end method

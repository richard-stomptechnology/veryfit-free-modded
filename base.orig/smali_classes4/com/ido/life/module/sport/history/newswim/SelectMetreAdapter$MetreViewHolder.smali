.class public Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SelectMetreAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MetreViewHolder"
.end annotation


# instance fields
.field public mTvLine:Landroid/widget/TextView;

.field public mTvMi:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;Landroid/view/View;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->this$0:Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter;

    .line 84
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    const p1, 0x7f0a20ea

    .line 86
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvMi:Landroid/widget/TextView;

    const p1, 0x7f0a2081

    .line 87
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/SelectMetreAdapter$MetreViewHolder;->mTvLine:Landroid/widget/TextView;

    return-void
.end method

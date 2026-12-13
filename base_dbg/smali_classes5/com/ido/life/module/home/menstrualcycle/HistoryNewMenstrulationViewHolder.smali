.class public final Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HistoryNewMenstrulationViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0019\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTvDateAreaDesc",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvDateAreaDesc",
        "()Landroid/widget/TextView;",
        "mTvDateDesc",
        "getMTvDateDesc",
        "mProgres",
        "Lcom/ido/life/customview/MenstrulationProgressView;",
        "getMProgres",
        "()Lcom/ido/life/customview/MenstrulationProgressView;",
        "mTvYear",
        "getMTvYear",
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
.field private final mProgres:Lcom/ido/life/customview/MenstrulationProgressView;

.field private final mTvDateAreaDesc:Landroid/widget/TextView;

.field private final mTvDateDesc:Landroid/widget/TextView;

.field private final mTvYear:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a20e2

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvDateAreaDesc:Landroid/widget/TextView;

    const v0, 0x7f0a20e4

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvDateDesc:Landroid/widget/TextView;

    const v0, 0x7f0a1567

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/MenstrulationProgressView;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mProgres:Lcom/ido/life/customview/MenstrulationProgressView;

    const v0, 0x7f0a257f

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvYear:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070583

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMProgres()Lcom/ido/life/customview/MenstrulationProgressView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mProgres:Lcom/ido/life/customview/MenstrulationProgressView;

    return-object v0
.end method

.method public final getMTvDateAreaDesc()Landroid/widget/TextView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvDateAreaDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvDateDesc()Landroid/widget/TextView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvDateDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvYear()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/HistoryNewMenstrulationViewHolder;->mTvYear:Landroid/widget/TextView;

    return-object v0
.end method

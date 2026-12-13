.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WeightAllDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeightAllDataViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0019\u0010\u0011\u001a\n \u0008*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00160\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "layGroup",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getLayGroup",
        "()Landroid/widget/LinearLayout;",
        "tvDate",
        "Landroid/widget/TextView;",
        "getTvDate",
        "()Landroid/widget/TextView;",
        "tvDesc",
        "getTvDesc",
        "imgIndicator",
        "Landroid/widget/ImageView;",
        "getImgIndicator",
        "()Landroid/widget/ImageView;",
        "recyclerChild",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerChild",
        "()Landroidx/recyclerview/widget/RecyclerView;",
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
.field private final imgIndicator:Landroid/widget/ImageView;

.field private final layGroup:Landroid/widget/LinearLayout;

.field private final recyclerChild:Landroidx/recyclerview/widget/RecyclerView;

.field private final tvDate:Landroid/widget/TextView;

.field private final tvDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0d6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->layGroup:Landroid/widget/LinearLayout;

    .line 108
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1ede

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->tvDate:Landroid/widget/TextView;

    .line 109
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1efa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->tvDesc:Landroid/widget/TextView;

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a082b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->imgIndicator:Landroid/widget/ImageView;

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a15f6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->recyclerChild:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getImgIndicator()Landroid/widget/ImageView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->imgIndicator:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayGroup()Landroid/widget/LinearLayout;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->layGroup:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRecyclerChild()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->recyclerChild:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getTvDate()Landroid/widget/TextView;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->tvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataViewHolder;->tvDesc:Landroid/widget/TextView;

    return-object v0
.end method

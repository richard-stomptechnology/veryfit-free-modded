.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WeightAllDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WeightAllDataChildViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0007*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0019\u0010\n\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000e\u001a\n \u0007*\u0004\u0018\u00010\u000b0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0019\u0010\u0010\u001a\n \u0007*\u0004\u0018\u00010\u00110\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0014\u001a\n \u0007*\u0004\u0018\u00010\u00110\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0019\u0010\u0016\u001a\n \u0007*\u0004\u0018\u00010\u00110\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0019\u0010\u0018\u001a\n \u0007*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "cView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "layChild",
        "kotlin.jvm.PlatformType",
        "getLayChild",
        "()Landroid/view/View;",
        "imgCheckedState",
        "Landroid/widget/ImageView;",
        "getImgCheckedState",
        "()Landroid/widget/ImageView;",
        "imgDevice",
        "getImgDevice",
        "tvValueOne",
        "Landroid/widget/TextView;",
        "getTvValueOne",
        "()Landroid/widget/TextView;",
        "tvValueTwo",
        "getTvValueTwo",
        "tvTime",
        "getTvTime",
        "line",
        "getLine",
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
.field private final imgCheckedState:Landroid/widget/ImageView;

.field private final imgDevice:Landroid/widget/ImageView;

.field private final layChild:Landroid/view/View;

.field private final line:Landroid/view/View;

.field private final tvTime:Landroid/widget/TextView;

.field private final tvValueOne:Landroid/widget/TextView;

.field private final tvValueTwo:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "cView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0cf7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->layChild:Landroid/view/View;

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->imgCheckedState:Landroid/widget/ImageView;

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a07f7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->imgDevice:Landroid/widget/ImageView;

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a24e9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvValueOne:Landroid/widget/TextView;

    .line 119
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a24f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvValueTwo:Landroid/widget/TextView;

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a23ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvTime:Landroid/widget/TextView;

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0fd5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->line:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getImgCheckedState()Landroid/widget/ImageView;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->imgCheckedState:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImgDevice()Landroid/widget/ImageView;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->imgDevice:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayChild()Landroid/view/View;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->layChild:Landroid/view/View;

    return-object v0
.end method

.method public final getLine()Landroid/view/View;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->line:Landroid/view/View;

    return-object v0
.end method

.method public final getTvTime()Landroid/widget/TextView;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvValueOne()Landroid/widget/TextView;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvValueOne:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvValueTwo()Landroid/widget/TextView;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->tvValueTwo:Landroid/widget/TextView;

    return-object v0
.end method

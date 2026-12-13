.class public final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WeightAllDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WeightAllDataChildAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0016J\u0008\u0010\u001c\u001a\u00020\u0006H\u0016J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u0006H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;",
        "context",
        "Landroid/content/Context;",
        "pPosition",
        "",
        "childDataList",
        "",
        "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;Landroid/content/Context;ILjava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getPPosition",
        "()I",
        "setPPosition",
        "(I)V",
        "getChildDataList",
        "()Ljava/util/List;",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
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
.field private final childDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;",
            ">;"
        }
    .end annotation
.end field

.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private pPosition:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;Landroid/content/Context;ILjava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childDataList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 69
    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->context:Landroid/content/Context;

    .line 70
    iput p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->pPosition:I

    .line 71
    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->childDataList:Ljava/util/List;

    .line 72
    iput-object p5, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final getChildDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;",
            ">;"
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->childDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPPosition()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->pPosition:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 68
    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getImgCheckedState()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getIconResId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getTvValueOne()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getValueOne()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getTvValueTwo()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getValueTwo()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getTvTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$ChildData;->getTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->pPosition:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0x7f0a14eb

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;->getLine()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance p2, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;->access$getMLayoutInflater$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d059a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-direct {p2, p1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setPPosition(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataAdapter$WeightAllDataChildAdapter;->pPosition:I

    return-void
.end method

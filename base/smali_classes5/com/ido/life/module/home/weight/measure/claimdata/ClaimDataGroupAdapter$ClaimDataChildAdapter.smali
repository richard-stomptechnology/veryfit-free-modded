.class public final Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ClaimDataGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ClaimDataChildAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J\u0008\u0010\u001a\u001a\u00020\u0006H\u0016J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u0006H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;",
        "context",
        "Landroid/content/Context;",
        "pPosition",
        "",
        "childDataList",
        "",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;Landroid/content/Context;ILjava/util/List;Landroid/view/View$OnClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getPPosition",
        "()I",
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
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;"
        }
    .end annotation
.end field

.field private final clickListener:Landroid/view/View$OnClickListener;

.field private final context:Landroid/content/Context;

.field private final pPosition:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;Landroid/content/Context;ILjava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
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

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 65
    iput-object p2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->context:Landroid/content/Context;

    .line 66
    iput p3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->pPosition:I

    .line 67
    iput-object p4, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->childDataList:Ljava/util/List;

    .line 68
    iput-object p5, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final getChildDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->childDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPPosition()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->pPosition:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->onBindViewHolder(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;

    .line 89
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getImgCheckedState()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f10007f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getImgCheckedState()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f10007e

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 94
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getTvValueOne()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getValueOne()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getTvValueTwo()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getTvValueTwo()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getValueTwo()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getTvTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;->getTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getLine()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->childDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v1, p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->pPosition:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0a14eb

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;->getLayChild()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance p2, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildAdapter;->this$0:Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;->access$getMLayoutInflater$p(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d059a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-direct {p2, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ClaimDataChildViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

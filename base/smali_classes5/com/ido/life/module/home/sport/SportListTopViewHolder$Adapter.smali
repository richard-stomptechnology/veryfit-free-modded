.class final Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportListTopViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListTopViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\tH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;",
        "<init>",
        "(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListTopViewHolder;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->this$0:Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->this$0:Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->access$getMDataList$p(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 59
    check-cast p1, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->onBindViewHolder(Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->this$0:Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    invoke-static {v0}, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->access$getMDataList$p(Lcom/ido/life/module/home/sport/SportListTopViewHolder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->getTitleTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->getValueTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;->getValue()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->getUnitTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;->getUnit()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 59
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object p2, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;->Companion:Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder$Companion;->createViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListTopViewHolder$Holder;

    move-result-object p1

    return-object p1
.end method

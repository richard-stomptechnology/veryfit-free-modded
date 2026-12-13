.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;
.super Ljava/lang/Object;
.source "BloodSugarUpdateActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initBloodSugarStateAdapter(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    .line 759
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const/4 p1, 0x0

    if-nez p3, :cond_0

    .line 763
    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 764
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 767
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 768
    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    .line 771
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_2

    .line 772
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->setState(Z)V

    .line 774
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBloodSugarSateAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

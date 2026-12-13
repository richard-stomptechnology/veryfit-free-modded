.class public final Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MedalListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/medal/list/MedalListActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/medal/list/MedalListActivity$initData$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrolled",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "dx",
        "",
        "dy",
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
.field final synthetic this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/medal/list/MedalListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    .line 80
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->access$getMLayoutManager$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x64

    .line 85
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->access$getMGroupInfoList$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    div-int/2addr p1, p2

    .line 86
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    invoke-static {p2}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->access$getMaxPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;)I

    move-result p2

    if-le p1, p2, :cond_1

    .line 87
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->access$setMaxPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;I)V

    .line 89
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalListActivity$initData$1;->this$0:Lcom/ido/life/module/user/medal/list/MedalListActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/user/medal/list/MedalListActivity;->access$setPercentage$p(Lcom/ido/life/module/user/medal/list/MedalListActivity;I)V

    :cond_2
    return-void
.end method

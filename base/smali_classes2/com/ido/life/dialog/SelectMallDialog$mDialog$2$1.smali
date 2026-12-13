.class public final Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;
.super Ljava/lang/Object;
.source "SelectMallDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/SelectMallDialog;-><init>(Landroid/app/Activity;Lcom/ido/life/dialog/SelectMallDialog$SelectListener;)V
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
        "com/ido/life/dialog/SelectMallDialog$mDialog$2$1",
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
.field final synthetic this$0:Lcom/ido/life/dialog/SelectMallDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/SelectMallDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 62
    iget-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-static {p1, p3}, Lcom/ido/life/dialog/SelectMallDialog;->access$setSelectPosition$p(Lcom/ido/life/dialog/SelectMallDialog;I)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/SelectMallDialog;->access$getList$p(Lcom/ido/life/dialog/SelectMallDialog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;->getInfo()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setDebugModeMallInfo(Ljava/lang/String;)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/SelectMallDialog;->access$getList$p(Lcom/ido/life/dialog/SelectMallDialog;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setMallInfoName(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog;->getMSelectListener()Lcom/ido/life/dialog/SelectMallDialog$SelectListener;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/SelectMallDialog;->access$getList$p(Lcom/ido/life/dialog/SelectMallDialog;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;

    invoke-virtual {p2}, Lcom/ido/life/dialog/SelectMallDialog$SiteEntity;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/dialog/SelectMallDialog$SelectListener;->selectName(Ljava/lang/String;)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/dialog/SelectMallDialog$mDialog$2$1;->this$0:Lcom/ido/life/dialog/SelectMallDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/SelectMallDialog;->dismissDialog()V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

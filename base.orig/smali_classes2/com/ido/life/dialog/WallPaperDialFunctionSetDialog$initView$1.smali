.class public final Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;
.super Ljava/lang/Object;
.source "WallPaperDialFunctionSetDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\"\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1",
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
.field final synthetic $adapter:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;

.field final synthetic this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    iput-object p2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->$adapter:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionList$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 133
    iget-object p2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMSelectedFunction$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)I

    move-result p2

    if-eq p2, p1, :cond_0

    .line 134
    iget-object p2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {p2, p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$setMSelectedFunction$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;I)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->$adapter:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$adapter$1;->notifyDataSetChanged()V

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->dismissAllowingStateLoss()V

    .line 138
    iget-object p1, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->getOnClickListener()Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {p2}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMSelectedFunction$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)I

    move-result p2

    iget-object p3, p0, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$initView$1;->this$0:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    invoke-static {p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->access$getMFunctionStatus$p(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;)Z

    move-result p3

    invoke-interface {p1, p2, p3}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;->onCompleteClick(IZ)V

    :cond_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

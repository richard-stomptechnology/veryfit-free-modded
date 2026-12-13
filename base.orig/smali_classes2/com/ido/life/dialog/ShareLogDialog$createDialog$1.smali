.class public final Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;
.super Ljava/lang/Object;
.source "ShareLogDialog.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/ShareLogDialog;->createDialog()Landroidx/appcompat/app/AlertDialog;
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
        "com/ido/life/dialog/ShareLogDialog$createDialog$1",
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
.field final synthetic $adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

.field final synthetic $switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field final synthetic this$0:Lcom/ido/life/dialog/ShareLogDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iput-object p2, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    iput-object p3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->$switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 99
    iget-object p1, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    invoke-virtual {p1}, Lcom/ido/life/dialog/ShareLogDialog;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;

    iget-object v3, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->$adapter:Lcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;

    iget-object v4, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->this$0:Lcom/ido/life/dialog/ShareLogDialog;

    iget-object v5, p0, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1;->$switch_flash:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/dialog/ShareLogDialog$createDialog$1$onItemClick$1;-><init>(ILcom/ido/life/dialog/ShareLogDialog$createDialog$adapter$1;Lcom/ido/life/dialog/ShareLogDialog;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

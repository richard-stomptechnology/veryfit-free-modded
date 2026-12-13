.class public final Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;
.super Ljava/lang/Object;
.source "DialogUtils.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/DialogUtils;->showHeartRateThresholdSelectDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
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
        "com/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1",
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
.field final synthetic $adapter:Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;

.field final synthetic $selectPosition:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;->$selectPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;->$adapter:Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 334
    iget-object p1, p0, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;->$selectPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 335
    iget-object p1, p0, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;->$adapter:Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

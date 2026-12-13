.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getAllDataUserSelectDialog(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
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
        "com/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1",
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
.field final synthetic $adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectedUserIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $userList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UserSelectBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/UserSelectBean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$userList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$selectedUserIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 5795
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 5797
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$userList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    if-ne v0, p3, :cond_0

    .line 5799
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$userList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/UserSelectBean;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/ido/life/bean/UserSelectBean;->checked:Z

    .line 5800
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$selectedUserIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_1

    .line 5802
    :cond_0
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$userList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/UserSelectBean;

    iput-boolean p2, v1, Lcom/ido/life/bean/UserSelectBean;->checked:Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5805
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$adapter$1;->notifyDataSetChanged()V

    .line 5806
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$userList:Ljava/util/List;

    iget-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAllDataUserSelectDialog$1;->$selectedUserIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/UserSelectBean;

    iget-object p2, p2, Lcom/ido/life/bean/UserSelectBean;->accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

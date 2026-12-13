.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserSelectDialog(Landroid/content/Context;ILjava/util/List;ZLkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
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
        "com/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1",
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
.field final synthetic $accountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;

.field final synthetic $addCountUserId:J

.field final synthetic $confirmAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Ljava/util/List;JLkotlin/jvm/functions/Function1;Landroid/content/Context;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$accountList:Ljava/util/List;

    iput-wide p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$addCountUserId:J

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$confirmAction:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;

    .line 5516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 5518
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$accountList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 5519
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$addCountUserId:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 5520
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$confirmAction:Lkotlin/jvm/functions/Function1;

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5521
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$context:Landroid/content/Context;

    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$context:Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/user/member/already/MemberAlreadyVerifyAccountActvity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 5522
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_0

    .line 5524
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$selectedPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5525
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$1;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$adapter$1;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

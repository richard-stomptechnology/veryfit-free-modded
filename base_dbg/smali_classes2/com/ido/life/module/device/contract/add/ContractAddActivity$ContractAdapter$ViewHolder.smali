.class public final Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ContractAddActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V",
        "tvName",
        "Landroid/widget/TextView;",
        "getTvName",
        "()Landroid/widget/TextView;",
        "contractCheck",
        "Landroid/widget/CheckBox;",
        "getContractCheck",
        "()Landroid/widget/CheckBox;",
        "tvPhone",
        "getTvPhone",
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
.field private final contractCheck:Landroid/widget/CheckBox;

.field final synthetic this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

.field private final tvName:Landroid/widget/TextView;

.field private final tvPhone:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1ea5

    .line 299
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    const p1, 0x7f0a029f

    .line 300
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->contractCheck:Landroid/widget/CheckBox;

    const p1, 0x7f0a1ea6

    .line 301
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getContractCheck()Landroid/widget/CheckBox;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->contractCheck:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvPhone()Landroid/widget/TextView;
    .locals 1

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    return-object v0
.end method

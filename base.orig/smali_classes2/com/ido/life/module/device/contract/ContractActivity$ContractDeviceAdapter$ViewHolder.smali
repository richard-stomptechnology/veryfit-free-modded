.class public final Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ContractActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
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
        "ivContactDelete",
        "Landroid/widget/ImageView;",
        "getIvContactDelete",
        "()Landroid/widget/ImageView;",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "swipeItemLayout",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "getSwipeItemLayout",
        "()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "ivStar",
        "getIvStar",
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

.field private final flDelete:Landroid/widget/FrameLayout;

.field private final ivContactDelete:Landroid/widget/ImageView;

.field private final ivStar:Landroid/widget/ImageView;

.field private final swipeItemLayout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

.field private final tvName:Landroid/widget/TextView;

.field private final tvPhone:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1ea5

    .line 389
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    const v0, 0x7f0a029f

    .line 390
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->contractCheck:Landroid/widget/CheckBox;

    const v0, 0x7f0a1ea6

    .line 391
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    const v0, 0x7f0a0b55

    .line 392
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->ivContactDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a0592

    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0d06

    .line 394
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    iput-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->swipeItemLayout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    const v0, 0x7f0a0787

    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->ivStar:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getContractCheck()Landroid/widget/CheckBox;
    .locals 1

    .line 390
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->contractCheck:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIvContactDelete()Landroid/widget/ImageView;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->ivContactDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvStar()Landroid/widget/ImageView;
    .locals 1

    .line 395
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->ivStar:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getSwipeItemLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->swipeItemLayout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    return-object v0
.end method

.method public final getTvName()Landroid/widget/TextView;
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->tvName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvPhone()Landroid/widget/TextView;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->tvPhone:Landroid/widget/TextView;

    return-object v0
.end method

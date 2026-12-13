.class public final Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EatPillCompleteAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0011\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\tR\u0011\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Landroid/view/View;)V",
        "layPillContent",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLayPillContent",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "ivPillImage",
        "Landroid/widget/ImageView;",
        "getIvPillImage",
        "()Landroid/widget/ImageView;",
        "tvPillName",
        "Landroid/widget/TextView;",
        "getTvPillName",
        "()Landroid/widget/TextView;",
        "tvPillTime",
        "getTvPillTime",
        "llRepeatParent",
        "getLlRepeatParent",
        "ivRepeatIcon",
        "getIvRepeatIcon",
        "tvRepeatType",
        "getTvRepeatType",
        "flDelete",
        "getFlDelete",
        "ivSlideDelete",
        "getIvSlideDelete",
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
.field private final flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final ivPillImage:Landroid/widget/ImageView;

.field private final ivRepeatIcon:Landroid/widget/ImageView;

.field private final ivSlideDelete:Landroid/widget/ImageView;

.field private final layPillContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final llRepeatParent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

.field private final tvPillName:Landroid/widget/TextView;

.field private final tvPillTime:Landroid/widget/TextView;

.field private final tvRepeatType:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;Landroid/view/View;)V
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

    .line 119
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0e03

    .line 120
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->layPillContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0bfe

    .line 121
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivPillImage:Landroid/widget/ImageView;

    const p1, 0x7f0a21af

    .line 122
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvPillName:Landroid/widget/TextView;

    const p1, 0x7f0a21b2

    .line 123
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvPillTime:Landroid/widget/TextView;

    const p1, 0x7f0a034e

    .line 124
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->llRepeatParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0c0d

    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivRepeatIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a2232

    .line 126
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvRepeatType:Landroid/widget/TextView;

    const p1, 0x7f0a0599

    .line 127
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0a0c28

    .line 128
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->flDelete:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getIvPillImage()Landroid/widget/ImageView;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivPillImage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvRepeatIcon()Landroid/widget/ImageView;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivRepeatIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSlideDelete()Landroid/widget/ImageView;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayPillContent()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->layPillContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getLlRepeatParent()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->llRepeatParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getTvPillName()Landroid/widget/TextView;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvPillName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvPillTime()Landroid/widget/TextView;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvPillTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvRepeatType()Landroid/widget/TextView;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$ViewHolder;->tvRepeatType:Landroid/widget/TextView;

    return-object v0
.end method

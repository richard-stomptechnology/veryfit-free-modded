.class public final Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "VariableDialColorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V",
        "checkLayout",
        "Landroid/widget/RelativeLayout;",
        "colorView",
        "Lcom/ido/life/customview/DialPercentView;",
        "bind",
        "",
        "item",
        "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
        "selected",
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
.field private final checkLayout:Landroid/widget/RelativeLayout;

.field private final colorView:Lcom/ido/life/customview/DialPercentView;

.field final synthetic this$0:Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0452

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    const p1, 0x7f0a0392

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/customview/DialPercentView;

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->colorView:Lcom/ido/life/customview/DialPercentView;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;Z)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->colorView:Lcom/ido/life/customview/DialPercentView;

    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getColors()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->access$normalizeColors(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/DialPercentView;->init(Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->colorView:Lcom/ido/life/customview/DialPercentView;

    invoke-virtual {p1}, Lcom/ido/life/customview/DialPercentView;->invalidate()V

    if-eqz p2, :cond_0

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    const v0, 0x7f0803b3

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->checkLayout:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f130f28

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

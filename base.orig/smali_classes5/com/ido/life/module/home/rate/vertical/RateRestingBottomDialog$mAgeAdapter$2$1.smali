.class public final Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "RateRestingBottomDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001J,\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\t\u001a\u00020\u0003H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lkotlin/Pair;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "itemData",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    const p1, 0x7f0d040e

    .line 74
    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 74
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lkotlin/Pair;I)V

    return-void
.end method

.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lkotlin/Pair;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a240c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 85
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a1a62

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Space;

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->getDatas()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p3, v1, :cond_0

    .line 87
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p2, 0x8

    .line 88
    invoke-virtual {p1, p2}, Landroid/widget/Space;->setVisibility(I)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/Space;->setVisibility(I)V

    .line 93
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->access$getMSelectAgePosition$p(Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;)I

    move-result p1

    const p2, 0x7f0600b3

    if-ne p3, p1, :cond_1

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 p1, -0x1

    .line 96
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0602df

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog$mAgeAdapter$2$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateRestingBottomDialog;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SymptomFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SymptomViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Landroid/view/View;)V",
        "getItemView",
        "()Landroid/view/View;",
        "imageIcon",
        "Landroid/widget/ImageView;",
        "getImageIcon",
        "()Landroid/widget/ImageView;",
        "tvTitle",
        "Landroid/widget/TextView;",
        "getTvTitle",
        "()Landroid/widget/TextView;",
        "cbSelected",
        "Landroid/widget/CheckBox;",
        "getCbSelected",
        "()Landroid/widget/CheckBox;",
        "cbSelectedClick",
        "getCbSelectedClick",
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
.field private final cbSelected:Landroid/widget/CheckBox;

.field private final cbSelectedClick:Landroid/view/View;

.field private final imageIcon:Landroid/widget/ImageView;

.field private final itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

.field private final tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Landroid/view/View;)V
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

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->this$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f0a072f

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->imageIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a240c

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->tvTitle:Landroid/widget/TextView;

    const p1, 0x7f0a026c

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->cbSelected:Landroid/widget/CheckBox;

    const p1, 0x7f0a026d

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->cbSelectedClick:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getCbSelected()Landroid/widget/CheckBox;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->cbSelected:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getCbSelectedClick()Landroid/view/View;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->cbSelectedClick:Landroid/view/View;

    return-object v0
.end method

.method public final getImageIcon()Landroid/widget/ImageView;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->imageIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getItemView()Landroid/view/View;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final getTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$SymptomViewHolder;->tvTitle:Landroid/widget/TextView;

    return-object v0
.end method

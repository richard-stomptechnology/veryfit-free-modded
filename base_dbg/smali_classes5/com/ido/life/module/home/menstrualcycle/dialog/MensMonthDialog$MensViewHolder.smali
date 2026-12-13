.class public final Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MensMonthDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MensViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V",
        "monthView",
        "Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;",
        "getMonthView",
        "()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;",
        "chartDate",
        "Landroid/widget/TextView;",
        "getChartDate",
        "()Landroid/widget/TextView;",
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
.field private final chartDate:Landroid/widget/TextView;

.field private final monthView:Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;Landroid/view/View;)V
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

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a136d

    .line 227
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->monthView:Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    const p1, 0x7f0a1e68

    .line 228
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->chartDate:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getChartDate()Landroid/widget/TextView;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->chartDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMonthView()Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$MensViewHolder;->monthView:Lcom/ido/life/module/home/menstrualcycle/widget/MenstrualMonthView;

    return-object v0
.end method

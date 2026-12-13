.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralCenterSignDayAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "layCard",
        "Landroid/widget/LinearLayout;",
        "getLayCard",
        "()Landroid/widget/LinearLayout;",
        "tvDay",
        "Landroid/widget/TextView;",
        "getTvDay",
        "()Landroid/widget/TextView;",
        "tvPoints",
        "getTvPoints",
        "ivStatus",
        "Landroid/widget/ImageView;",
        "getIvStatus",
        "()Landroid/widget/ImageView;",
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
.field private final ivStatus:Landroid/widget/ImageView;

.field private final layCard:Landroid/widget/LinearLayout;

.field private final tvDay:Landroid/widget/TextView;

.field private final tvPoints:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d16

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->layCard:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1ee3

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->tvDay:Landroid/widget/TextView;

    const v0, 0x7f0a21c9

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->tvPoints:Landroid/widget/TextView;

    const v0, 0x7f0a0c25

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->ivStatus:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getIvStatus()Landroid/widget/ImageView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->ivStatus:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayCard()Landroid/widget/LinearLayout;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->layCard:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTvDay()Landroid/widget/TextView;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->tvDay:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvPoints()Landroid/widget/TextView;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->tvPoints:Landroid/widget/TextView;

    return-object v0
.end method

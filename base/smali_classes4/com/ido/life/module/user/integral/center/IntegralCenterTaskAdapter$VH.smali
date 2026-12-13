.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IntegralCenterTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "tvTitle",
        "Landroid/widget/TextView;",
        "getTvTitle",
        "()Landroid/widget/TextView;",
        "tvSub",
        "getTvSub",
        "tvReward",
        "getTvReward",
        "btnAction",
        "getBtnAction",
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
.field private final btnAction:Landroid/widget/TextView;

.field private final tvReward:Landroid/widget/TextView;

.field private final tvSub:Landroid/widget/TextView;

.field private final tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a23de

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a23dd

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvSub:Landroid/widget/TextView;

    const v0, 0x7f0a23db

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvReward:Landroid/widget/TextView;

    const v0, 0x7f0a01b7

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->btnAction:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getBtnAction()Landroid/widget/TextView;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->btnAction:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvReward()Landroid/widget/TextView;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvReward:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvSub()Landroid/widget/TextView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvSub:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->tvTitle:Landroid/widget/TextView;

    return-object v0
.end method

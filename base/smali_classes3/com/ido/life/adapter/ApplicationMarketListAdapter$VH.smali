.class public final Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ApplicationMarketListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/ApplicationMarketListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00160\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Landroid/view/View;)V",
        "card_view",
        "Landroidx/cardview/widget/CardView;",
        "kotlin.jvm.PlatformType",
        "getCard_view",
        "()Landroidx/cardview/widget/CardView;",
        "iv_icon",
        "Landroid/widget/ImageView;",
        "getIv_icon",
        "()Landroid/widget/ImageView;",
        "tv_name",
        "Landroid/widget/TextView;",
        "getTv_name",
        "()Landroid/widget/TextView;",
        "tv_des",
        "getTv_des",
        "tv_update_des",
        "Lcom/ido/life/customview/ExpandLayout;",
        "getTv_update_des",
        "()Lcom/ido/life/customview/ExpandLayout;",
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
.field private final card_view:Landroidx/cardview/widget/CardView;

.field private final iv_icon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/ApplicationMarketListAdapter;

.field private final tv_des:Landroid/widget/TextView;

.field private final tv_name:Landroid/widget/TextView;

.field private final tv_update_des:Lcom/ido/life/customview/ExpandLayout;


# direct methods
.method public static synthetic $r8$lambda$1CmoYH3JQ6K7yjrYHEZjofxwb-o(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->_init_$lambda$0(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iput-object p1, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->this$0:Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0245

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->card_view:Landroidx/cardview/widget/CardView;

    const v0, 0x7f0a0bb6

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->iv_icon:Landroid/widget/ImageView;

    const v0, 0x7f0a2131

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_name:Landroid/widget/TextView;

    const v0, 0x7f0a1ef9

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_des:Landroid/widget/TextView;

    const v0, 0x7f0a13eb

    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/ExpandLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_update_des:Lcom/ido/life/customview/ExpandLayout;

    .line 55
    new-instance v0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;Landroid/view/View;)V
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCard_view()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->card_view:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final getIv_icon()Landroid/widget/ImageView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->iv_icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTv_des()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_des:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_name()Landroid/widget/TextView;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_name:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_update_des()Lcom/ido/life/customview/ExpandLayout;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->tv_update_des:Lcom/ido/life/customview/ExpandLayout;

    return-object v0
.end method

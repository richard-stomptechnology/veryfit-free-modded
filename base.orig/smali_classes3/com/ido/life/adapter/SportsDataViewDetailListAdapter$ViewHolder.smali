.class public final Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportsDataViewDetailListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "ivAddOrDelete",
        "getIvAddOrDelete",
        "setIvAddOrDelete",
        "tvMotionName",
        "Landroid/widget/TextView;",
        "getTvMotionName",
        "()Landroid/widget/TextView;",
        "setTvMotionName",
        "(Landroid/widget/TextView;)V",
        "onItemSelected",
        "",
        "onItemClear",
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
.field private ivAddOrDelete:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

.field private tvMotionName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$e4EXJ0_04ak3FaOMwjgND2AO_kU(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Landroid/view/View;)V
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

    .line 86
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0af7

    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivAddOrDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a0b17

    .line 94
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1cb9    # 1.835826E38f

    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    .line 96
    new-instance v0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->getEnable()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getIvAddOrDelete()Landroid/widget/ImageView;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivAddOrDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvMotionName()Landroid/widget/TextView;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-object v0
.end method

.method public onItemClear()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f060166

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setIvAddOrDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivAddOrDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvMotionName(Landroid/widget/TextView;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/adapter/SportsDataViewDetailListAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-void
.end method

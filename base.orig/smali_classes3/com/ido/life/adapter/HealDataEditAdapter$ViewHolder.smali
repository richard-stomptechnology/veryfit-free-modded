.class public final Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HealDataEditAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/HealDataEditAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020)H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\n\"\u0004\u0008\u0018\u0010\u000cR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/HealDataEditAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "ivMotionIcon",
        "getIvMotionIcon",
        "setIvMotionIcon",
        "tvMotionName",
        "Landroid/widget/TextView;",
        "getTvMotionName",
        "()Landroid/widget/TextView;",
        "setTvMotionName",
        "(Landroid/widget/TextView;)V",
        "ivDelete",
        "getIvDelete",
        "setIvDelete",
        "layout",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "getLayout",
        "()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "setLayout",
        "(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)V",
        "rl",
        "Landroid/widget/RelativeLayout;",
        "getRl",
        "()Landroid/widget/RelativeLayout;",
        "setRl",
        "(Landroid/widget/RelativeLayout;)V",
        "item_night_tab_rl",
        "getItem_night_tab_rl",
        "setItem_night_tab_rl",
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
.field private item_night_tab_rl:Landroid/widget/RelativeLayout;

.field private ivDelete:Landroid/widget/ImageView;

.field private ivMotionIcon:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

.field private rl:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/HealDataEditAdapter;

.field private tvMotionName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$DRbOUuCgygwpgaPQ3jLujyK8ZVo(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/HealDataEditAdapter;Landroid/view/View;)V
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

    .line 113
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/HealDataEditAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0f13

    .line 123
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    const v0, 0x7f0a0b13

    .line 124
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0b17

    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1cb9    # 1.835826E38f

    .line 126
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    const v0, 0x7f0a1651

    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->rl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0a9d

    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->item_night_tab_rl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0b5a

    .line 129
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    .line 130
    new-instance v0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/adapter/HealDataEditAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getItem_night_tab_rl()Landroid/widget/RelativeLayout;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->item_night_tab_rl:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getIvDelete()Landroid/widget/ImageView;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvMotionIcon()Landroid/widget/ImageView;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    return-object v0
.end method

.method public final getRl()Landroid/widget/RelativeLayout;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->rl:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTvMotionName()Landroid/widget/TextView;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-object v0
.end method

.method public onItemClear()V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/HealDataEditAdapter;

    invoke-virtual {v0}, Lcom/ido/life/adapter/HealDataEditAdapter;->isTab()Z

    move-result v0

    if-nez v0, :cond_0

    .line 137
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f06022b

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public final setItem_night_tab_rl(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->item_night_tab_rl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setIvDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvMotionIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLayout(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    return-void
.end method

.method public final setRl(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->rl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setTvMotionName(Landroid/widget/TextView;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-void
.end method

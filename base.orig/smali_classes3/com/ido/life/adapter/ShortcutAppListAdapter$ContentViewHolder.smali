.class public final Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ShortcutAppListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/ShortcutAppListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ContentViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\"\u0004\u0008\u001a\u0010\u0011R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/ShortcutAppListAdapter;Landroid/view/View;)V",
        "rlContent",
        "Landroid/widget/RelativeLayout;",
        "getRlContent",
        "()Landroid/widget/RelativeLayout;",
        "setRlContent",
        "(Landroid/widget/RelativeLayout;)V",
        "tvGroupTitle",
        "Landroid/widget/TextView;",
        "getTvGroupTitle",
        "()Landroid/widget/TextView;",
        "setTvGroupTitle",
        "(Landroid/widget/TextView;)V",
        "ivShortcutAppIcon",
        "Landroid/widget/ImageView;",
        "getIvShortcutAppIcon",
        "()Landroid/widget/ImageView;",
        "setIvShortcutAppIcon",
        "(Landroid/widget/ImageView;)V",
        "tvShortcutAppName",
        "getTvShortcutAppName",
        "setTvShortcutAppName",
        "ivAdd",
        "getIvAdd",
        "setIvAdd",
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
.field private ivAdd:Landroid/widget/ImageView;

.field private ivShortcutAppIcon:Landroid/widget/ImageView;

.field private rlContent:Landroid/widget/RelativeLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/ShortcutAppListAdapter;

.field private tvGroupTitle:Landroid/widget/TextView;

.field private tvShortcutAppName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$_NPtyN8BvmZDp9DkYjSZ9mFGGHY(Lcom/ido/life/adapter/ShortcutAppListAdapter;Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/ShortcutAppListAdapter;Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/ShortcutAppListAdapter;Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->this$0:Lcom/ido/life/adapter/ShortcutAppListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1653

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a1c85

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    const v0, 0x7f0a0b1b

    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivShortcutAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1cf2

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvShortcutAppName:Landroid/widget/TextView;

    const v0, 0x7f0a06c6

    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivAdd:Landroid/widget/ImageView;

    .line 119
    new-instance v0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/ShortcutAppListAdapter;Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/ShortcutAppListAdapter;Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;Landroid/view/View;)V
    .locals 0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/adapter/ShortcutAppListAdapter;->getOnItemClickListener()Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/adapter/ShortcutAppListAdapter$OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getIvAdd()Landroid/widget/ImageView;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivAdd:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvShortcutAppIcon()Landroid/widget/ImageView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivShortcutAppIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getRlContent()Landroid/widget/RelativeLayout;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTvGroupTitle()Landroid/widget/TextView;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvShortcutAppName()Landroid/widget/TextView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvShortcutAppName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setIvAdd(Landroid/widget/ImageView;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivAdd:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvShortcutAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->ivShortcutAppIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRlContent(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->rlContent:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setTvGroupTitle(Landroid/widget/TextView;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvGroupTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvShortcutAppName(Landroid/widget/TextView;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppListAdapter$ContentViewHolder;->tvShortcutAppName:Landroid/widget/TextView;

    return-void
.end method

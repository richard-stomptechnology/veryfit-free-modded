.class public abstract Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BaseShortcutAppViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000f\"\u0004\u0008 \u0010\u0011\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "mAdapter",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V",
        "getMAdapter",
        "()Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "setMAdapter",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter;)V",
        "ivAppIcon",
        "Landroid/widget/ImageView;",
        "getIvAppIcon",
        "()Landroid/widget/ImageView;",
        "setIvAppIcon",
        "(Landroid/widget/ImageView;)V",
        "tvAppName",
        "Landroid/widget/TextView;",
        "getTvAppName",
        "()Landroid/widget/TextView;",
        "setTvAppName",
        "(Landroid/widget/TextView;)V",
        "llContainer",
        "Landroid/widget/LinearLayout;",
        "getLlContainer",
        "()Landroid/widget/LinearLayout;",
        "setLlContainer",
        "(Landroid/widget/LinearLayout;)V",
        "ivDeleteShortcutApp",
        "getIvDeleteShortcutApp",
        "setIvDeleteShortcutApp",
        "onBind",
        "",
        "shortcutAppData",
        "Lcom/ido/life/bean/ShortcutAppData;",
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
.field private ivAppIcon:Landroid/widget/ImageView;

.field private ivDeleteShortcutApp:Landroid/widget/ImageView;

.field private llContainer:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

.field private tvAppName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$8wtCRGxZ_-fpSYiL2s5ymetATpM(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->_init_$lambda$1(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rSTuRzji7nZcgiX4lgjvdLkBUHU(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->_init_$lambda$0(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, "mAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    const p1, 0x7f0a0b1b

    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    const p1, 0x7f0a1cf2

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    const p1, 0x7f0a1049

    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->llContainer:Landroid/widget/LinearLayout;

    const p1, 0x7f0a0b02

    .line 32
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivDeleteShortcutApp:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 33
    new-instance v0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    :cond_0
    new-instance p1, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)V
    .locals 0

    .line 34
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getOnItemDeleteClickListener()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;->onItemDeleteClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 37
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->isEdit()Z

    move-result p1

    if-nez p1, :cond_1

    .line 38
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    invoke-virtual {p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getOnItemLongClickListener()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;->onItemLongClick(I)V

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final getIvAppIcon()Landroid/widget/ImageView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvDeleteShortcutApp()Landroid/widget/ImageView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivDeleteShortcutApp:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLlContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->llContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMAdapter()Lcom/ido/life/adapter/ShortcutAppEditAdapter;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    return-object v0
.end method

.method public final getTvAppName()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    return-object v0
.end method

.method public onBind(Lcom/ido/life/bean/ShortcutAppData;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 48
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 50
    :cond_1
    sget-object v0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppSampleInfo(I)Lkotlin/Pair;

    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    const/4 v0, 0x4

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    :cond_4
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 57
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->llContainer:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    invoke-virtual {v0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getItemHeight()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    return-void
.end method

.method public final setIvAppIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivAppIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvDeleteShortcutApp(Landroid/widget/ImageView;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->ivDeleteShortcutApp:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLlContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->llContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMAdapter(Lcom/ido/life/adapter/ShortcutAppEditAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->mAdapter:Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    return-void
.end method

.method public final setTvAppName(Landroid/widget/TextView;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->tvAppName:Landroid/widget/TextView;

    return-void
.end method

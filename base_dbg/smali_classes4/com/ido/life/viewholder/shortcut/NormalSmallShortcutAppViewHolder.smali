.class public final Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;
.super Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;
.source "NormalSmallShortcutAppViewHolder.kt"


# annotations
.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppSmallLayout;
    layoutId = 0x7f0d06cf
.end annotation

.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;
    value = {
        0x2,
        0xf,
        0xa,
        0xb,
        0xc,
        0x10,
        0xd,
        0x11,
        0x9,
        0x12
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;",
        "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
        "mAdapter",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V",
        "tvContent",
        "Landroid/widget/TextView;",
        "getTvContent",
        "()Landroid/widget/TextView;",
        "setTvContent",
        "(Landroid/widget/TextView;)V",
        "tvDesc",
        "getTvDesc",
        "setTvDesc",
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
.field private tvContent:Landroid/widget/TextView;

.field private tvDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, "mAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;-><init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V

    const p1, 0x7f0a1c5f

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvContent:Landroid/widget/TextView;

    const p1, 0x7f0a1c6d

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvDesc:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getTvContent()Landroid/widget/TextView;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvContent:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public onBind(Lcom/ido/life/bean/ShortcutAppData;)V
    .locals 2

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->onBind(Lcom/ido/life/bean/ShortcutAppData;)V

    if-eqz p1, :cond_1

    .line 46
    sget-object v0, Lcom/ido/life/data/cache/ShortcutAppManager;->Companion:Lcom/ido/life/data/cache/ShortcutAppManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/ShortcutAppManager$Companion;->getInstance()Lcom/ido/life/data/cache/ShortcutAppManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/ShortcutAppManager;->getShortcutAppContent(I)Lkotlin/Pair;

    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvContent:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvContent:Landroid/widget/TextView;

    const-string v0, ""

    if-eqz p1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setTvContent(Landroid/widget/TextView;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvContent:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvDesc(Landroid/widget/TextView;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/viewholder/shortcut/NormalSmallShortcutAppViewHolder;->tvDesc:Landroid/widget/TextView;

    return-void
.end method

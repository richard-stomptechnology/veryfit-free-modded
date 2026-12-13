.class public final Lcom/ido/life/viewholder/shortcut/RemindShortcutAppViewHolder;
.super Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;
.source "RemindShortcutAppViewHolder.kt"


# annotations
.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppBigLayout;
    layoutId = 0x7f0d06d1
.end annotation

.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;
    value = {
        0xe
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/RemindShortcutAppViewHolder;",
        "Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;",
        "mAdapter",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V",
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


# direct methods
.method public constructor <init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V
    .locals 1

    const-string v0, "mAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;-><init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lcom/ido/life/bean/ShortcutAppData;)V
    .locals 2

    .line 25
    invoke-super {p0, p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->onBind(Lcom/ido/life/bean/ShortcutAppData;)V

    .line 26
    iget-object p1, p0, Lcom/ido/life/viewholder/shortcut/RemindShortcutAppViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2230

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7f13173e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " 10:00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

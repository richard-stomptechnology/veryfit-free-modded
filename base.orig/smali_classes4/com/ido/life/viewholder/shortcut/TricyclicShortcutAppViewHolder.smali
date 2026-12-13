.class public final Lcom/ido/life/viewholder/shortcut/TricyclicShortcutAppViewHolder;
.super Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;
.source "TricyclicShortcutAppViewHolder.kt"


# annotations
.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppBigLayout;
    layoutId = 0x7f0d06d4
.end annotation

.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppSmallLayout;
    layoutId = 0x7f0d06d5
.end annotation

.annotation runtime Lcom/ido/life/viewholder/shortcut/annotation/ShortcutAppUnique;
    value = {
        0x1
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/viewholder/shortcut/TricyclicShortcutAppViewHolder;",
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

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;-><init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lcom/ido/life/bean/ShortcutAppData;)V
    .locals 0

    .line 24
    invoke-super {p0, p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->onBind(Lcom/ido/life/bean/ShortcutAppData;)V

    return-void
.end method

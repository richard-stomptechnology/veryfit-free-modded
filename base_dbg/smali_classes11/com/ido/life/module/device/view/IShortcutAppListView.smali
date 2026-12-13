.class public interface abstract Lcom/ido/life/module/device/view/IShortcutAppListView;
.super Ljava/lang/Object;
.source "IShortcutAppListView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J,\u0010\u0002\u001a\u00020\u00032\"\u0010\u0004\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006`\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IShortcutAppListView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetShortcutAppSuccess",
        "",
        "shortcutAppData",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/cache/ShortcutAppWrapper;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "onGetShortcutAppFailed",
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


# virtual methods
.method public abstract onGetShortcutAppFailed()V
.end method

.method public abstract onGetShortcutAppSuccess(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/ShortcutAppWrapper<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;>;)V"
        }
    .end annotation
.end method

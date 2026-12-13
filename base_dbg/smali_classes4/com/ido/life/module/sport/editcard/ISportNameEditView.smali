.class public interface abstract Lcom/ido/life/module/sport/editcard/ISportNameEditView;
.super Ljava/lang/Object;
.source "ISportNameEditView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/editcard/ISportNameEditView;",
        "Lcom/ido/life/base/IBaseView;",
        "bindSportTypes",
        "",
        "items",
        "",
        "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
        "initialSelectedType",
        "",
        "closePage",
        "setCompleteEnabled",
        "enabled",
        "",
        "onSaveSuccess",
        "onSaveFailed",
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
.method public abstract bindSportTypes(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/editcard/adapter/HideSportUiItem;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract closePage()V
.end method

.method public abstract onSaveFailed()V
.end method

.method public abstract onSaveSuccess()V
.end method

.method public abstract setCompleteEnabled(Z)V
.end method

.class public interface abstract Lcom/ido/life/module/device/view/IApplicationMarketView;
.super Ljava/lang/Object;
.source "IApplicationMarketView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H&J0\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00082\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0008H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IApplicationMarketView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetApplicationListSuccess",
        "",
        "miniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "onGetApplicationInstalledList",
        "installedList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "onGetApplicationCategoryAndGroupList",
        "loadFailed",
        "",
        "categoryList",
        "Lcom/ido/life/bean/application/ApplicationCategory;",
        "groupList",
        "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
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
.method public abstract onGetApplicationCategoryAndGroupList(ZLjava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategory;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/ApplicationCategoryGroup;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetApplicationInstalledList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetApplicationListSuccess(Lcom/ido/ble/protocol/model/MiniProgram;)V
.end method

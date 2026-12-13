.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;
.super Ljava/lang/Object;
.source "ThematicPeelPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->getThemeNewState(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
        "",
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
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $pageId:I

.field final synthetic $pageSize:I

.field final synthetic $type:I

.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;IIILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iput p2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$pageId:I

    iput p3, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$pageSize:I

    iput p4, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$type:I

    iput-object p5, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$key:Ljava/lang/String;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 112
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/util/AppDataCacheHelper$Companion;->getInstance()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/AppDataCacheHelper;->getThemeMarketMap()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$key:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    invoke-interface {p1, p2}, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;->onThemeMarketSuccess(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    if-nez p1, :cond_0

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$pageId:I

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$pageSize:I

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$type:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestThemeMarketList(III)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppDataCacheHelper$Companion;->getInstance()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/AppDataCacheHelper;->getThemeMarketMap()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$getThemeNewState$1;->$key:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;->onThemeMarketSuccess(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V

    :cond_1
    :goto_0
    return-void
.end method

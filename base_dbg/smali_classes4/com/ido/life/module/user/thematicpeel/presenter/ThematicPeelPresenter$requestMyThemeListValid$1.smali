.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;
.super Ljava/lang/Object;
.source "ThematicPeelPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestMyThemeListValid()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6211\u7684\uff08\u6709\u6548\uff09\u4e3b\u9898\u5217\u8868\u8bf7\u6c42\u5931\u8d25 message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    .line 162
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;->onMyThemeListFail()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 154
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    const-string/jumbo v1, "\u6211\u7684\uff08\u6709\u6548\uff09\u4e3b\u9898\u5217\u8868\u8bf7\u6c42\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->saveLog(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter$requestMyThemeListValid$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;->onMyThemeListSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method

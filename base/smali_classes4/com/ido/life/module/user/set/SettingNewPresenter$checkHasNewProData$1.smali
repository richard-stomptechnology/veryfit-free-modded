.class public final Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;
.super Ljava/lang/Object;
.source "SettingNewPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/SettingNewPresenter;->checkHasNewProData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/SettingNewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$getView(Lcom/ido/life/module/user/set/SettingNewPresenter;)Lcom/ido/life/module/user/set/ISettingNewView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/ido/life/module/user/set/ISettingNewView;->onCheckNewProData(Ljava/lang/Boolean;)V

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u68c0\u6d4bPro\u6570\u636e\u662f\u5426\u6709\u66f4\u65b0 failed:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$getView(Lcom/ido/life/module/user/set/SettingNewPresenter;)Lcom/ido/life/module/user/set/ISettingNewView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/set/ISettingNewView;->onCheckNewProData(Ljava/lang/Boolean;)V

    .line 78
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u68c0\u6d4bPro\u6570\u636e\u662f\u5426\u6709\u66f4\u65b0 onSuccess:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$checkHasNewProData$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

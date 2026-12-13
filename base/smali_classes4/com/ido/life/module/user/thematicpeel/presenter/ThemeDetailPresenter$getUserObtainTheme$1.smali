.class public final Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;
.super Ljava/lang/Object;
.source "ThemeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->getUserObtainTheme(IZ)V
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
        "com/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1",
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
.field final synthetic $isVipObtain:Z

.field final synthetic this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->$isVipObtain:Z

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9886\u53d6\u63a5\u53e3\u8bf7\u6c42\u5931\u8d25 message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->$isVipObtain:Z

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;->onGetResult(ZZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 109
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u9886\u53d6\u63a5\u53e3\u8bf7\u6c42 t:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->this$0:Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;->access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter;)Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/ido/life/module/user/thematicpeel/presenter/ThemeDetailPresenter$getUserObtainTheme$1;->$isVipObtain:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/IThemeDetailView;->onGetResult(ZZ)V

    :cond_0
    return-void
.end method

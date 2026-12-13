.class public final Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MyThemePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;",
        "<init>",
        "()V",
        "requestMyThemeListValid",
        "",
        "saveLog",
        "text",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;)Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/thematicpeel/view/IMyThemeView;

    return-object p0
.end method


# virtual methods
.method public final requestMyThemeListValid()V
    .locals 1

    .line 19
    const-string/jumbo v0, "\u5f00\u59cb\u8bf7\u6c42\u6211\u7684\uff08\u6709\u6548\uff09\u4e3b\u9898\u5217\u8868"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;->saveLog(Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter$requestMyThemeListValid$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter$requestMyThemeListValid$1;-><init>(Lcom/ido/life/module/user/thematicpeel/presenter/MyThemePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 20
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMyThemeListValid(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 38
    const-string v2, "MyThemePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

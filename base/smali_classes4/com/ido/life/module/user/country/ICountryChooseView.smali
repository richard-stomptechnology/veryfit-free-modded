.class public interface abstract Lcom/ido/life/module/user/country/ICountryChooseView;
.super Ljava/lang/Object;
.source "ICountryChooseView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0005H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0006H&J\u0018\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\tH&J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tH&\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/user/country/ICountryChooseView;",
        "Lcom/ido/life/base/IBaseView;",
        "refreshCountryList",
        "",
        "countryList",
        "",
        "Lcom/ido/life/module/user/country/CountryInfo;",
        "refreshHeaderList",
        "headerList",
        "",
        "showSessionPositionTop",
        "position",
        "",
        "showSideBar",
        "isVisible",
        "",
        "hideInputEdit",
        "showLoading",
        "hideLoading",
        "initCompleted",
        "onThirdLoginContextReady",
        "context",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;",
        "countryInfo",
        "onThirdLoginAccountRegistered",
        "queryRegion",
        "onThirdLoginRefreshFailed",
        "message",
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
.method public abstract hideInputEdit()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract initCompleted()V
.end method

.method public abstract onThirdLoginAccountRegistered(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Ljava/lang/String;)V
.end method

.method public abstract onThirdLoginContextReady(Lcom/ido/life/module/user/login/bean/ThirdLoginPendingContext;Lcom/ido/life/module/user/country/CountryInfo;)V
.end method

.method public abstract onThirdLoginRefreshFailed(Ljava/lang/String;)V
.end method

.method public abstract refreshCountryList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/user/country/CountryInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract refreshHeaderList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading()V
.end method

.method public abstract showSessionPositionTop(I)V
.end method

.method public abstract showSideBar(Z)V
.end method

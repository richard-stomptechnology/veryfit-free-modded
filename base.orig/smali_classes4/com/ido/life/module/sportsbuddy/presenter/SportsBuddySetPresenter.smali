.class public final Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportsBuddySetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "setSportsPartnerShowHome",
        "",
        "display",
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

    .line 12
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final setSportsPartnerShowHome(Z)V
    .locals 1

    .line 17
    new-instance v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter$setSportsPartnerShowHome$1;

    invoke-direct {v0}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter$setSportsPartnerShowHome$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->setSportsPartnerShowHome(ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

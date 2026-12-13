.class public final Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "NoticeBannerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\u0006J\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "initConfig",
        "",
        "userId",
        "cardEnum",
        "loadData",
        "getUserId",
        "getCardEnum",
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
.field private mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMCardEnum$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)Lcom/ido/life/enums/HomeCardEnum;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-object p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;)Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;

    return-object p0
.end method


# virtual methods
.method public final getCardEnum()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initConfig(JLcom/ido/life/enums/HomeCardEnum;)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mUserId:J

    .line 23
    iput-object p3, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->loadData()V

    return-void
.end method

.method public final loadData()V
    .locals 6

    .line 28
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

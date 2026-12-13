.class public final Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "ShareRectPicturePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mActivityid",
        "getMActivityid",
        "setMActivityid",
        "startLoadData",
        "",
        "getBackgroundBySportType",
        "",
        "sportType",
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
.field private mActivityid:J

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    .line 29
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mUserId:J

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mActivityid:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/IShareRectPictureView;

    return-object p0
.end method


# virtual methods
.method public final getBackgroundBySportType(I)I
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_2

    const/16 v0, 0x11

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x26

    if-eq p1, v0, :cond_2

    const/16 v0, 0x27

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f100a01

    goto :goto_0

    :pswitch_0
    const p1, 0x7f1009ff

    goto :goto_0

    :pswitch_1
    const p1, 0x7f100a05

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1009fd

    goto :goto_0

    :pswitch_3
    const p1, 0x7f100a03

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1009fe

    goto :goto_0

    :pswitch_5
    const p1, 0x7f100a04

    goto :goto_0

    :cond_0
    const p1, 0x7f1009f9

    goto :goto_0

    :cond_1
    const p1, 0x7f100a0a

    goto :goto_0

    :cond_2
    const p1, 0x7f1009fc

    goto :goto_0

    :cond_3
    :pswitch_6
    const p1, 0x7f100a07

    goto :goto_0

    :cond_4
    const p1, 0x7f100a02

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final getMActivityid()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mActivityid:J

    return-wide v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mUserId:J

    return-wide v0
.end method

.method public final setMActivityid(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mActivityid:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;->mUserId:J

    return-void
.end method

.method public final startLoadData()V
    .locals 6

    .line 33
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter$startLoadData$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/rectpicture/ShareRectPicturePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

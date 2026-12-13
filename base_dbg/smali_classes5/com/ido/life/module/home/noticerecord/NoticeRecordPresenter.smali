.class public final Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "NoticeRecordPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rJ\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0008J\u0006\u0010\u000f\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "updateData",
        "",
        "userId",
        "cardType",
        "",
        "getCardType",
        "getUserId",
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

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCardType()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mUserId:J

    return-wide v0
.end method

.method public final updateData(JI)V
    .locals 1

    .line 18
    iput-wide p1, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mUserId:J

    .line 19
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {v0, p3}, Lcom/ido/life/enums/HomeCardEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    if-nez p3, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->onError()V

    :cond_0
    return-void

    .line 24
    :cond_1
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_3

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->onError()V

    :cond_2
    return-void

    .line 29
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->mCardEnum:Lcom/ido/life/enums/HomeCardEnum;

    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    if-eq p1, p2, :cond_4

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->onError()V

    :cond_4
    return-void
.end method

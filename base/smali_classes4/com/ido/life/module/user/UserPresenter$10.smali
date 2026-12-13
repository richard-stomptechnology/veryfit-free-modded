.class Lcom/ido/life/module/user/UserPresenter$10;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "UserPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/UserPresenter;->queryBannerOpend(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/DeviceMallBannerBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/UserPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/UserPresenter;)V
    .locals 0

    .line 531
    iput-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 606
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3700(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 607
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    const-string p2, ""

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/user/IUserView;->isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$4000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$4100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, p2, p2, p2}, Lcom/ido/life/module/user/IUserView;->isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/DeviceMallBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 535
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setUserHomeBrandRequestTime(J)V

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$2400(Lcom/ido/life/module/user/UserPresenter;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 537
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_c

    .line 538
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_TOP()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_TOP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 541
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_TOP()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;

    .line 542
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 543
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 545
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 546
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 548
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v5}, Lcom/ido/life/module/user/UserPresenter;->access$2500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3}, Lcom/ido/life/module/user/IUserView;->isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 550
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$2600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    :goto_2
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 555
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 556
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 557
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v1

    .line 559
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 560
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object v4, v1

    .line 562
    :goto_4
    iget-object v5, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v5}, Lcom/ido/life/module/user/UserPresenter;->access$2700(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 564
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$2800(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    :goto_5
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE_2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE_2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 569
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_MIDDLE_2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 570
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 571
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v1

    .line 573
    :goto_6
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 574
    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object v4, v1

    .line 576
    :goto_7
    iget-object v5, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v5}, Lcom/ido/life/module/user/UserPresenter;->access$2900(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4, v3}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    .line 578
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/UserPresenter;->access$3000(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/IUserView;

    invoke-interface {v0, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    :goto_8
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_BOTTOM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_BOTTOM()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 583
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getMY_BOTTOM()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;

    .line 584
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 585
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object v0, v1

    .line 587
    :goto_9
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 588
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v1

    .line 590
    :cond_a
    iget-object v2, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/UserPresenter;->access$3100(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/IUserView;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1, v0}, Lcom/ido/life/module/user/IUserView;->isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 592
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3200(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    .line 596
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3300(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3400(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3500(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/user/UserPresenter$10;->this$0:Lcom/ido/life/module/user/UserPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/UserPresenter;->access$3600(Lcom/ido/life/module/user/UserPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/IUserView;

    invoke-interface {p1, v1, v1, v1}, Lcom/ido/life/module/user/IUserView;->isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 531
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserPresenter$10;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

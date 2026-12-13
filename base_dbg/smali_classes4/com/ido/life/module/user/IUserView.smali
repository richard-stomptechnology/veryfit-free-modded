.class public interface abstract Lcom/ido/life/module/user/IUserView;
.super Ljava/lang/Object;
.source "IUserView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract getIntegralSignDetailsFail(I)V
.end method

.method public abstract getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
.end method

.method public abstract getIsHengSheng(Z)V
.end method

.method public abstract getUserIntegralNewFail(I)V
.end method

.method public abstract getUserIntegralNewSuccess(Ljava/lang/String;)V
.end method

.method public abstract isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onBuddyNewState(Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;)V
.end method

.method public abstract onCouponSoonExpireNum(Ljava/lang/Integer;)V
.end method

.method public abstract onGetNewVersionFailed(Ljava/lang/String;)V
.end method

.method public abstract onGetNewVersionSuccess(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V
.end method

.method public abstract onMedalChanged(IZ)V
.end method

.method public abstract onMemberChanged(ZILjava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onMemberCollocate(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNewComerSuccess(Z)V
.end method

.method public abstract onThemeMarketNew(Lcom/ido/life/bean/CommonNewBean;)V
.end method

.method public abstract onUserState(Ljava/lang/String;)V
.end method

.method public abstract onVipCouponSuccess(Z)V
.end method

.method public abstract onWeekReportChanged(Ljava/lang/Boolean;)V
.end method

.method public abstract setAvatarUrl(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setEmailAddress(Ljava/lang/String;)V
.end method

.method public abstract setUserName(Ljava/lang/String;)V
.end method

.method public abstract showLoginPage()V
.end method

.method public abstract showUnLoginPage()V
.end method

.method public abstract upDateVipState()V
.end method

.method public abstract updateMineUnReadMessageCount(Z)V
.end method

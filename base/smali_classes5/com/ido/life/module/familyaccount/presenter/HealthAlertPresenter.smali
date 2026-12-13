.class public final Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "HealthAlertPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/view/IHealthAlertView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ8\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/view/IHealthAlertView;",
        "<init>",
        "()V",
        "mFamilyInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "initData",
        "",
        "userId",
        "",
        "changSwitchState",
        "sleepRemind",
        "",
        "menstrualRemind",
        "statusRemind",
        "careRemind",
        "isForceUpload",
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


# instance fields
.field private mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMFamilyInfo$p(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;)Lcom/ido/life/module/familyaccount/view/IHealthAlertView;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    return-object p0
.end method

.method public static synthetic changSwitchState$default(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;JZZZZZILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 38
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->changSwitchState(JZZZZZ)V

    return-void
.end method


# virtual methods
.method public final changSwitchState(JZZZZZ)V
    .locals 17

    move-object/from16 v7, p0

    .line 46
    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_8

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result v0

    move/from16 v12, p3

    if-ne v0, v12, :cond_2

    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v0

    move/from16 v13, p4

    if-ne v0, v13, :cond_1

    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v0

    move/from16 v14, p5

    if-ne v0, v14, :cond_0

    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v0

    move/from16 v15, p6

    if-ne v0, v15, :cond_4

    if-nez p7, :cond_4

    goto :goto_6

    :cond_0
    :goto_0
    move/from16 v15, p6

    goto :goto_3

    :cond_1
    :goto_1
    move/from16 v14, p5

    goto :goto_0

    :cond_2
    :goto_2
    move/from16 v13, p4

    goto :goto_1

    :cond_3
    move/from16 v12, p3

    goto :goto_2

    .line 51
    :cond_4
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->showLoading()V

    .line 54
    :cond_5
    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v0

    move-object v10, v0

    goto :goto_4

    :cond_6
    move-object v10, v1

    .line 55
    :goto_4
    iget-object v0, v7, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getRemark()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_5

    :cond_7
    move-object v11, v1

    .line 60
    :goto_5
    new-instance v8, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter$changSwitchState$1;-><init>(Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;ZZZZZ)V

    move-object/from16 v16, v8

    check-cast v16, Lcom/ido/life/data/listener/ApiCallback;

    move-wide/from16 v8, p1

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    .line 52
    invoke-static/range {v8 .. v16}, Lcom/ido/life/data/me/remote/AccountManager;->changeChildAccountInfo(JLjava/lang/String;Ljava/lang/String;ZZZZLcom/ido/life/data/listener/ApiCallback;)V

    return-void

    .line 47
    :cond_8
    :goto_6
    const-string v0, "\u5f00\u5173\u72b6\u6001\u672a\u66f4\u6539\uff0c\u76f4\u63a5\u8fd4\u56de"

    invoke-virtual {v7, v0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->saveLog(Ljava/lang/String;)V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onExit()V

    :cond_9
    return-void
.end method

.method public final initData(J)V
    .locals 6

    .line 24
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz p1, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;

    if-eqz p1, :cond_4

    .line 27
    iget-object p2, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSleepRemind()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMenstrualRemind()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 29
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getStatusRemind()Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    .line 30
    :goto_2
    iget-object v3, p0, Lcom/ido/life/module/familyaccount/presenter/HealthAlertPresenter;->mFamilyInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getCareRemind()Z

    move-result v0

    .line 26
    :cond_3
    invoke-interface {p1, p2, v1, v2, v0}, Lcom/ido/life/module/familyaccount/view/IHealthAlertView;->onShowView(ZZZZ)V

    :cond_4
    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 91
    const-string v2, "HealthAlertPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

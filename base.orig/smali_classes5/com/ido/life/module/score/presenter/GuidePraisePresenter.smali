.class public final Lcom/ido/life/module/score/presenter/GuidePraisePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "GuidePraisePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/score/view/IGuidePraiseView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\t\u001a\u00020\nJ\u0016\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u000fR\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0005\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/score/presenter/GuidePraisePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/score/view/IGuidePraiseView;",
        "iGuidePraiseView",
        "<init>",
        "(Lcom/ido/life/module/score/view/IGuidePraiseView;)V",
        "getIGuidePraiseView",
        "()Lcom/ido/life/module/score/view/IGuidePraiseView;",
        "setIGuidePraiseView",
        "getMarketApps",
        "",
        "uploadClickListener",
        "logInfo",
        "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
        "starNum",
        "",
        "saveScoreLog",
        "message",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;


# instance fields
.field private iGuidePraiseView:Lcom/ido/life/module/score/view/IGuidePraiseView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->Companion:Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/score/view/IGuidePraiseView;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->iGuidePraiseView:Lcom/ido/life/module/score/view/IGuidePraiseView;

    return-void
.end method

.method public static final getInstant(Lcom/ido/life/module/score/view/IGuidePraiseView;)Lcom/ido/life/module/score/presenter/GuidePraisePresenter;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->Companion:Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter$Companion;->getInstant(Lcom/ido/life/module/score/view/IGuidePraiseView;)Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getIGuidePraiseView()Lcom/ido/life/module/score/view/IGuidePraiseView;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->iGuidePraiseView:Lcom/ido/life/module/score/view/IGuidePraiseView;

    return-object v0
.end method

.method public final getMarketApps()V
    .locals 6

    .line 34
    const-class v0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getInstalledApps"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/ido/life/util/NoticeAppUtil;->specifyPackageNameApps:Ljava/util/LinkedHashMap;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 38
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/bean/TranIconBean;

    .line 40
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPkgName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAppName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 39
    new-instance v5, Lcom/ido/life/bean/SystemAppBean;

    invoke-direct {v5, v4, v3, v2}, Lcom/ido/life/bean/SystemAppBean;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 44
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "all installed APP : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->iGuidePraiseView:Lcom/ido/life/module/score/view/IGuidePraiseView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/score/view/IGuidePraiseView;->onGetAppListSuccess(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final saveScoreLog(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 73
    invoke-static {p1, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIGuidePraiseView(Lcom/ido/life/module/score/view/IGuidePraiseView;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->iGuidePraiseView:Lcom/ido/life/module/score/view/IGuidePraiseView;

    return-void
.end method

.method public final uploadClickListener(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;)V
    .locals 11

    const-string v0, "logInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starNum"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->getStatus()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "----\u5f15\u5bfc\u597d\u8bc4\u57cb\u70b9\u72b6\u6001\u5f00\u59cb"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/score/presenter/GuidePraisePresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 59
    new-instance v0, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 60
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 61
    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 65
    sget-object v3, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v9, 0x74

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-object v5, p2

    .line 63
    invoke-static/range {v2 .. v10}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 62
    invoke-virtual {v0, p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

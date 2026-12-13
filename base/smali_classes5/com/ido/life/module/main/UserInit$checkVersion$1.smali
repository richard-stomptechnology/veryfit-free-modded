.class public final Lcom/ido/life/module/main/UserInit$checkVersion$1;
.super Ljava/lang/Object;
.source "UserInit.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->checkVersion()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback<",
        "Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/main/UserInit$checkVersion$1",
        "Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;",
        "Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;",
        "onSuccess",
        "",
        "appInfo",
        "onFailed",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/main/UserInit;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/UserInit;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$checkVersion$1;->this$0:Lcom/ido/life/module/main/UserInit;

    .line 1265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 1306
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$checkVersion$1;->this$0:Lcom/ido/life/module/main/UserInit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u68c0\u67e5APP\u7248\u672cmessage="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/main/UserInit;->access$printLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V

    .line 1307
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RunTimeUtil;->setAppVersionInfo(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V

    .line 1308
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_NEW_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V
    .locals 7

    .line 1268
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$checkVersion$1;->this$0:Lcom/ido/life/module/main/UserInit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestAppVersionInfoNew \u6210\u529f appInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/UserInit;->access$printDebugLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V

    .line 1269
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/util/RunTimeUtil;->setAppVersionInfo(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V

    .line 1270
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_NEW_VERSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    if-eqz p1, :cond_3

    .line 1272
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    .line 1273
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1274
    const-string v0, ""

    .line 1276
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "v"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1277
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->isForceUpdate()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 1278
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1279
    new-instance v5, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->AppForceUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 1280
    invoke-virtual {v5, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 1282
    new-array v3, v3, [Ljava/lang/String;

    aput-object v0, v3, v4

    .line 1283
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->getUpdateDescription()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    .line 1281
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 1280
    invoke-virtual {v5, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1285
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1278
    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    .line 1288
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAppUpdateRecentDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1289
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$checkVersion$1;->this$0:Lcom/ido/life/module/main/UserInit;

    invoke-static {p1}, Lcom/ido/life/module/main/UserInit;->access$getTag$p(Lcom/ido/life/module/main/UserInit;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "\u7528\u6237\u4eca\u5929\u5df2\u7ecf\u5f39\u51fa\u4e00\u822c\u5347\u7ea7\u5f39\u7a97\uff0c\u4e0d\u518d\u5f39\u51fa"

    invoke-static {v1, p1, v4, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1292
    :cond_2
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1293
    new-instance v5, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->AppNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 1294
    invoke-virtual {v5, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 1296
    new-array v3, v3, [Ljava/lang/String;

    aput-object v0, v3, v4

    .line 1297
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->getUpdateDescription()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    .line 1295
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 1294
    invoke-virtual {v5, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1299
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1292
    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1265
    check-cast p1, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/UserInit$checkVersion$1;->onSuccess(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V

    return-void
.end method

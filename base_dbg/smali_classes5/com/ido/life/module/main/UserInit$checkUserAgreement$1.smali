.class public final Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "UserInit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/UserInit;->checkUserAgreement()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/UserAgreementBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/module/main/UserInit$checkUserAgreement$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/bean/UserAgreementBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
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
.method public static synthetic $r8$lambda$f5rzcVH9PZfXGaBfA9lzl8QAmh8(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;->onSuccess$lambda$0(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/main/UserInit;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;->this$0:Lcom/ido/life/module/main/UserInit;

    .line 1317
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3

    .line 1336
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1337
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->AgreementUpdate:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1338
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1339
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p0

    .line 1336
    invoke-virtual {v0, p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 1349
    iget-object p1, p0, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;->this$0:Lcom/ido/life/module/main/UserInit;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u534f\u8bae\u66f4\u65b0\u4fe1\u606f\u83b7\u53d6\u5931\u8d25\uff1acode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ",message="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/main/UserInit;->access$printLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/UserAgreementBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1320
    iget-object v0, p0, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;->this$0:Lcom/ido/life/module/main/UserInit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237\u9690\u79c1\u534f\u8bae\u68c0\u67e5\u6210\u529f\uff1aresponse="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/UserInit;->access$printDebugLog(Lcom/ido/life/module/main/UserInit;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1321
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 1325
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/UserAgreementBean;

    .line 1326
    invoke-virtual {v2}, Lcom/ido/life/bean/UserAgreementBean;->getNoticeFlag()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1327
    const-string v3, "USER_AGREEMENT"

    invoke-virtual {v2}, Lcom/ido/life/bean/UserAgreementBean;->getViewType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1328
    invoke-virtual {v2}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveUserAgreementVersion(Ljava/lang/String;)V

    goto :goto_1

    .line 1330
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->savePrivacyPolicyVersion(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_2

    .line 1335
    new-instance v1, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/common/net/BaseEntityNew;)V

    invoke-static {v1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1317
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/UserInit$checkUserAgreement$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

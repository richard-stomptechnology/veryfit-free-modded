.class public final Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;
.super Ljava/lang/Object;
.source "SyncProDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->getProDataInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$ProDataInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$ProDataInfo;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$getView(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)Lcom/ido/life/module/user/set/prodata/ISyncProDataView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/set/prodata/ISyncProDataView;->syncFailedView()V

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6Pro\u6570\u636e\u66f4\u65b0\u4fe1\u606f\u5931\u8d25 code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",errorMsg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$ProDataInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/server/ServerBean$ProDataInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$ProDataInfo;->getHasChanged()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/server/ServerBean$ProDataInfo;

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$ProDataInfo;->getDataUrl()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 31
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/server/ServerBean$ProDataInfo;

    invoke-virtual {v0}, Lcom/ido/life/server/ServerBean$ProDataInfo;->getSyncProDataId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/server/ServerBean$ProDataInfo;

    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$ProDataInfo;->getSyncProDataId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$setMSyncProDataId$p(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;J)V

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$ProDataInfo;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$ProDataInfo;->getDataUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$downloadFile(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;Ljava/lang/String;)V

    goto :goto_2

    .line 36
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;->access$getView(Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter;)Lcom/ido/life/module/user/set/prodata/ISyncProDataView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/user/set/prodata/ISyncProDataView;->syncSuccessView()V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataPresenter$getProDataInfo$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

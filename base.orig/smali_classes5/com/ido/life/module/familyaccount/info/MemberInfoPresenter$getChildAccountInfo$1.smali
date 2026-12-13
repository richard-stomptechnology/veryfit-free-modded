.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "MemberInfoPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->getChildAccountInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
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
.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    .line 1210
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1227
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->hideLoadingDialog()V

    .line 1228
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "mAccountInfo"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->onLookMePermission(Z)V

    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;",
            ">;)V"
        }
    .end annotation

    .line 1212
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->hideLoadingDialog()V

    :cond_0
    const/4 v0, 0x0

    .line 1213
    const-string v1, "mAccountInfo"

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 1214
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {v2}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserRelationResult()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1215
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    .line 1216
    :cond_1
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserRelationResult()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getReadonly()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v4

    .line 1215
    :goto_0
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setReadonly(Z)V

    .line 1218
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    .line 1219
    :cond_3
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$ServerEntity;->getUserRelationResult()Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/server/ServerBean$MemberInfo$UserRelationBean;->getAdministrative()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 1218
    :cond_4
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setAdministrative(Z)V

    .line 1221
    :cond_5
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_6
    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 1223
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getView(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/module/familyaccount/info/IMemberInfoView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;

    invoke-static {v2}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;->access$getMAccountInfo$p(Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v2

    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadonly()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/info/IMemberInfoView;->onLookMePermission(Z)V

    :cond_9
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1210
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/info/MemberInfoPresenter$getChildAccountInfo$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

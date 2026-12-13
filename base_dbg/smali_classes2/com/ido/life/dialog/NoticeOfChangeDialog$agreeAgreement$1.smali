.class public final Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "NoticeOfChangeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/NoticeOfChangeDialog;->agreeAgreement(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntity;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoticeOfChangeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoticeOfChangeDialog.kt\ncom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n777#2:191\n873#2,2:192\n*S KotlinDebug\n*F\n+ 1 NoticeOfChangeDialog.kt\ncom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1\n*L\n152#1:191\n152#1:192,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntity;",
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
.field final synthetic $isAgree:Z

.field final synthetic this$0:Lcom/ido/life/dialog/NoticeOfChangeDialog;


# direct methods
.method constructor <init>(ZLcom/ido/life/dialog/NoticeOfChangeDialog;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->$isAgree:Z

    iput-object p2, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->this$0:Lcom/ido/life/dialog/NoticeOfChangeDialog;

    .line 148
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 165
    iget-boolean p1, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->$isAgree:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u7528\u6237\u534f\u8bae\u540c\u610f\u72b6\u6001isAgree="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string v0, "USER_AGREEMENT"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntity;)V
    .locals 4

    .line 150
    iget-boolean p1, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->$isAgree:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7528\u6237\u534f\u8bae\u540c\u610f\u72b6\u6001isAgree="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "USER_AGREEMENT"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 151
    iget-boolean p1, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->$isAgree:Z

    if-eqz p1, :cond_3

    .line 152
    iget-object p1, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->this$0:Lcom/ido/life/dialog/NoticeOfChangeDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->access$getMAgreementList$p(Lcom/ido/life/dialog/NoticeOfChangeDialog;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 191
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 192
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/bean/UserAgreementBean;

    .line 152
    invoke-virtual {v3}, Lcom/ido/life/bean/UserAgreementBean;->getNoticeFlag()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 192
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 193
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/UserAgreementBean;

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/bean/UserAgreementBean;->getViewType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 155
    invoke-virtual {v0}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveUserAgreementVersion(Ljava/lang/String;)V

    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->savePrivacyPolicyVersion(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 148
    check-cast p1, Lcom/ido/common/net/BaseEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;->onSuccess(Lcom/ido/common/net/BaseEntity;)V

    return-void
.end method

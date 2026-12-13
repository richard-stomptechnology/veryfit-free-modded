.class public final Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "FamilyAccountListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyAccountListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyAccountListPresenter.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,480:1\n1021#2,2:481\n*S KotlinDebug\n*F\n+ 1 FamilyAccountListPresenter.kt\ncom/ido/life/module/familyaccount/list/FamilyAccountListPresenter\n*L\n287#1:481,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001bJ\u0018\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010#J\u0006\u0010$\u001a\u00020\u001dJ\u0008\u0010%\u001a\u00020\u001dH\u0002J\u0008\u0010&\u001a\u00020\u001dH\u0002J\u0008\u0010\'\u001a\u00020\u001dH\u0002J\u000e\u0010(\u001a\u00020\u001d2\u0006\u0010)\u001a\u00020\"J\u000e\u0010*\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010+J\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0008\u0010-\u001a\u00020\u001dH\u0002J\u0012\u0010.\u001a\u00020\u001d2\u0008\u0010/\u001a\u0004\u0018\u00010 H\u0002R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;",
        "<init>",
        "()V",
        "mAccountList",
        "",
        "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
        "getMAccountList",
        "()Ljava/util/List;",
        "mMemberCount",
        "",
        "getMMemberCount",
        "()I",
        "setMMemberCount",
        "(I)V",
        "mShareSuccessMessageList",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
        "getMShareSuccessMessageList",
        "()Ljava/util/LinkedList;",
        "setMShareSuccessMessageList",
        "(Ljava/util/LinkedList;)V",
        "mWaitJoinMessageList",
        "getMWaitJoinMessageList",
        "setMWaitJoinMessageList",
        "mCheckingPrimaryEmail",
        "",
        "getAccountList",
        "",
        "showLoading",
        "getAccount",
        "",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isUsePrimaryEmail",
        "requestAccountList",
        "getWaitAcceptedJoinFamilyList",
        "getAcceptedMessageList",
        "updateMessageReadStatus",
        "messageId",
        "readDataFromLocal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInvitedMessageNum",
        "dismissListLoadingIfNeeded",
        "printAndSave",
        "message",
        "MemberInfo",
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
.field private final mAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mCheckingPrimaryEmail:Z

.field private mMemberCount:I

.field private mShareSuccessMessageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;"
        }
    .end annotation
.end field

.field private mWaitJoinMessageList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mShareSuccessMessageList:Ljava/util/LinkedList;

    .line 62
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mWaitJoinMessageList:Ljava/util/LinkedList;

    return-void
.end method

.method public static final synthetic access$dismissListLoadingIfNeeded(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->dismissListLoadingIfNeeded()V

    return-void
.end method

.method public static final synthetic access$getAcceptedMessageList(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getAcceptedMessageList()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    return-object p0
.end method

.method public static final synthetic access$getWaitAcceptedJoinFamilyList(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getWaitAcceptedJoinFamilyList()V

    return-void
.end method

.method public static final synthetic access$printAndSave(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->readDataFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMCheckingPrimaryEmail$p(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mCheckingPrimaryEmail:Z

    return-void
.end method

.method private final dismissListLoadingIfNeeded()V
    .locals 1

    .line 471
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mCheckingPrimaryEmail:Z

    if-nez v0, :cond_0

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method private final getAcceptedMessageList()V
    .locals 4

    .line 215
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/grant/requests"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 216
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAcceptedMessageList$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v1}, Lcom/ido/life/data/me/AccountRepository;->getBindAuthMessageList(ZZILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final getInvitedMessageNum()V
    .locals 2

    .line 432
    const-string v0, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u52a0\u8f7d\u9080\u8bf7\u6d88\u606f\u6570\u91cf\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->printAndSave(Ljava/lang/String;)V

    .line 433
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/memberImgList"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 434
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getInvitedMessageNum$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberImgList(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final getWaitAcceptedJoinFamilyList()V
    .locals 4

    .line 182
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/grant/requests"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 183
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getWaitAcceptedJoinFamilyList$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getWaitAcceptedJoinFamilyList$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v1}, Lcom/ido/life/data/me/AccountRepository;->getBindAuthMessageList(IZILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 477
    const-string v2, "FamilyAccountListPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final readDataFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 277
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 279
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 280
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    .line 281
    iput v2, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mMemberCount:I

    .line 286
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    .line 481
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v4, :cond_0

    new-instance v3, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$readDataFromLocal$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$readDataFromLocal$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 288
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v6, v2

    :goto_0
    if-ge v6, v3, :cond_4

    .line 290
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 291
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v8

    if-nez v8, :cond_2

    .line 293
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v8

    .line 292
    invoke-static {v8, v9, v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->hasUnAccptedInvitedMessage(JI)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 297
    iget-object v8, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 298
    new-instance v15, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 299
    sget-object v9, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v9}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v10

    .line 300
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v11

    .line 301
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v13

    .line 302
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v14

    .line 303
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v16

    .line 304
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v17

    .line 305
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v18

    .line 306
    sget-object v19, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 307
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v20

    .line 308
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v21

    .line 309
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v7

    move-object v9, v15

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move-object/from16 v21, v7

    .line 298
    invoke-direct/range {v9 .. v21}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 313
    :cond_1
    iget-object v5, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 314
    new-instance v15, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 315
    sget-object v8, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v9

    .line 316
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v10

    .line 317
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v12

    .line 318
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v13

    .line 319
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v14

    .line 320
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v16

    .line 321
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v17

    .line 322
    sget-object v18, Lcom/ido/life/enums/MemberPermissionEnum;->NON_SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 323
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v19

    .line 324
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v20

    .line 325
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v7

    move-object v8, v15

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v20, v7

    .line 314
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 331
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 332
    new-instance v5, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 333
    sget-object v8, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v9

    .line 334
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v10

    .line 335
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v12

    .line 336
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v13

    .line 337
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v14

    .line 338
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v15

    .line 339
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v16

    .line 340
    sget-object v17, Lcom/ido/life/enums/MemberPermissionEnum;->ADMIN:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 341
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v18

    .line 342
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v19

    .line 343
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v20

    move-object v8, v5

    .line 332
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 347
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 348
    new-instance v5, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 349
    sget-object v8, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v8}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_MEMBER()I

    move-result v9

    .line 350
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v10

    .line 351
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v12

    .line 352
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v13

    .line 353
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v14

    .line 354
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v15

    .line 355
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v16

    .line 356
    sget-object v17, Lcom/ido/life/enums/MemberPermissionEnum;->SHARE:Lcom/ido/life/enums/MemberPermissionEnum;

    .line 357
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getFamilyRelationType()Ljava/lang/String;

    move-result-object v18

    .line 358
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getNum()I

    move-result v19

    .line 359
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v20

    move-object v8, v5

    .line 348
    invoke-direct/range {v8 .. v20}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    goto/16 :goto_0

    .line 365
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mMemberCount:I

    .line 367
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mWaitJoinMessageList:Ljava/util/LinkedList;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    .line 368
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 369
    new-instance v3, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 370
    sget-object v5, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_CATEGORY()I

    move-result v6

    const v5, 0x7f13120e

    .line 372
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    .line 380
    const-string v17, "NOTHING"

    const-wide/16 v7, -0x1

    .line 369
    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "RELATIVES"

    move-object v5, v3

    invoke-direct/range {v5 .. v17}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 368
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mWaitJoinMessageList:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v3, "iterator(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "next(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;

    .line 384
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToAccounts()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_8

    .line 386
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToAccounts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_8

    .line 388
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToAccounts()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    invoke-virtual {v5}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    const/4 v11, 0x2

    const/4 v12, 0x0

    goto :goto_7

    :cond_8
    move-object v6, v2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v5, :cond_e

    .line 391
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToAccounts()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/server/ServerBean$MemberInfo$Account;

    .line 392
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_9

    goto :goto_5

    .line 393
    :cond_9
    move-object v9, v6

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_4

    .line 397
    :cond_a
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    const-string v10, "@"

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v9, v10, v12, v11, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    .line 398
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v5

    goto :goto_7

    :cond_b
    :goto_4
    const/4 v11, 0x2

    const/4 v12, 0x0

    .line 394
    invoke-virtual {v8}, Lcom/ido/life/server/ServerBean$MemberInfo$Account;->getUsername()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v11, 0x2

    const/4 v12, 0x0

    :cond_d
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_e
    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object/from16 v20, v6

    .line 404
    :goto_7
    move-object/from16 v5, v20

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_f

    goto/16 :goto_2

    .line 405
    :cond_f
    iget-object v5, v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    .line 406
    new-instance v6, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;

    .line 407
    sget-object v7, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter;->Companion:Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;

    invoke-virtual {v7}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListAdapter$Companion;->getTYPE_WAIT_CONFIRM()I

    move-result v14

    .line 408
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 409
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToUserName()Ljava/lang/String;

    move-result-object v17

    .line 411
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getToUserImage()Ljava/lang/String;

    move-result-object v19

    .line 413
    invoke-virtual {v3}, Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;->getVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v21

    .line 414
    sget-object v22, Lcom/ido/life/enums/MemberPermissionEnum;->WAIT_JOIN_MEMBER:Lcom/ido/life/enums/MemberPermissionEnum;

    const/16 v24, 0x0

    .line 417
    const-string v25, ""

    .line 406
    const-string v23, ""

    move-object v13, v6

    move-object/from16 v18, v20

    invoke-direct/range {v13 .. v25}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/MemberVipInfo;Lcom/ido/life/enums/MemberPermissionEnum;Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    :goto_8
    const/4 v11, 0x2

    const/4 v12, 0x0

    goto/16 :goto_2

    .line 422
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$readDataFromLocal$3;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$readDataFromLocal$3;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_12

    return-object v1

    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final requestAccountList()V
    .locals 2

    .line 146
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "userapi/relauth/relation/get"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 147
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$requestAccountList$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMemberList(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method


# virtual methods
.method public final getAccount(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAccountList(Z)V
    .locals 6

    .line 72
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const p1, 0x7f1319c0

    .line 73
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->onGetMemberListFailed()V

    .line 75
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAccountList$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$getAccountList$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showLoadingDialogNonCancelable()V

    .line 83
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getInvitedMessageNum()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->requestAccountList()V

    return-void
.end method

.method public final getMAccountList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$MemberInfo;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mAccountList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMemberCount()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mMemberCount:I

    return v0
.end method

.method public final getMShareSuccessMessageList()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mShareSuccessMessageList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final getMWaitJoinMessageList()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mWaitJoinMessageList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final isUsePrimaryEmail()V
    .locals 4

    .line 102
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mCheckingPrimaryEmail:Z

    if-eqz v0, :cond_0

    .line 103
    const-string v0, "\u6dfb\u52a0\u5bb6\u4eba\u8bf7\u6c42\u8fdb\u884c\u4e2d\uff0c\u5ffd\u7565\u91cd\u590d\u70b9\u51fb"

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz v0, :cond_1

    const v1, 0x7f1319c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showIsParentEmailFail(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 110
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 112
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_5

    .line 119
    iput-boolean v3, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mCheckingPrimaryEmail:Z

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showLoadingDialogNonCancelable()V

    .line 121
    :cond_4
    new-instance v0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$isUsePrimaryEmail$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void

    :cond_5
    if-ne v0, v2, :cond_6

    move v1, v3

    .line 115
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6dfb\u52a0\u5bb6\u4eba\u4f7f\u7528\u672c\u5730 emailVerifyType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", isParentEmail="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->printAndSave(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/list/IFamilyAccountListView;->showIsParentEmailSuccess(Z)V

    :cond_7
    return-void
.end method

.method public final setMMemberCount(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mMemberCount:I

    return-void
.end method

.method public final setMShareSuccessMessageList(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mShareSuccessMessageList:Ljava/util/LinkedList;

    return-void
.end method

.method public final setMWaitJoinMessageList(Ljava/util/LinkedList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/server/ServerBean$BindAuthMesasgeList$ServerEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;->mWaitJoinMessageList:Ljava/util/LinkedList;

    return-void
.end method

.method public final updateMessageReadStatus(J)V
    .locals 3

    .line 254
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 255
    new-instance v1, Lcom/ido/life/server/ServerBean$UpdateMessageRequest;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/ido/life/server/ServerBean$UpdateMessageRequest;-><init>(JI)V

    .line 258
    new-instance p1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$updateMessageReadStatus$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter$updateMessageReadStatus$1;-><init>(Lcom/ido/life/module/familyaccount/list/FamilyAccountListPresenter;)V

    check-cast p1, Lcom/ido/life/data/listener/ApiCallback;

    .line 254
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/data/me/AccountRepository;->updateBindAuthMessage(Lcom/ido/life/server/ServerBean$UpdateMessageRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

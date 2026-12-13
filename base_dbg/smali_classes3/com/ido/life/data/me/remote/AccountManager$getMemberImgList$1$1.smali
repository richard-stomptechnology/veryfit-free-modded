.class public final Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "AccountManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/MemberImgBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/MemberImgBean;",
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
.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MemberImgBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MemberImgBean;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    .line 2372
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 7

    const/16 v0, -0x64

    if-eq p2, v0, :cond_0

    .line 2405
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    .line 2406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->MY_FAMILY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 2405
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/constants/AppFunctionHelper;->updateMyFamily(ZILjava/util/List;II)V

    .line 2409
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/MemberImgBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 2377
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2379
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberImgBean;->getMemberInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2380
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 2382
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberImgBean;->getMemberInfoList()Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 2384
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    .line 2386
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberImgBean;->getMemberNum()I

    move-result v3

    .line 2388
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/MemberImgBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberImgBean;->getInviteMemberNum()I

    move-result v5

    .line 2389
    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->MY_FAMILY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v6

    const/4 v2, 0x1

    .line 2384
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/constants/AppFunctionHelper;->updateMyFamily(ZILjava/util/List;II)V

    goto :goto_1

    .line 2392
    :cond_1
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v1

    .line 2393
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    sget-object v0, Lcom/ido/life/enums/FunctionDirAndStyle;->MY_FAMILY:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v0}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 2392
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/constants/AppFunctionHelper;->updateMyFamily(ZILjava/util/List;II)V

    .line 2396
    :goto_1
    iget-object v0, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/data/listener/ApiCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    .line 2398
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lcom/ido/life/data/listener/ApiCallback;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2372
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/me/remote/AccountManager$getMemberImgList$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method

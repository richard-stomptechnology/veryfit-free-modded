.class public final Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BodyFatDataClaimActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;",
        ">;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0016\u0010\u0017\u001a\u00020\u000e2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016J\u0008\u0010\u001b\u001a\u00020\u000eH\u0016J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000eH\u0016R\u001b\u0010\u0007\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\n\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;",
        "Lcom/ido/life/module/home/weight/measure/claimdata/IBodyFatDataClaimView;",
        "<init>",
        "()V",
        "mAdapter",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onStart",
        "showUserSelectDialog",
        "getLayoutResId",
        "",
        "onDataChanged",
        "dataList",
        "",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
        "onActionSuccess",
        "onActionEnable",
        "enable",
        "",
        "onDataClaimSuccess",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$49pZD6nqdCbvPSzwfMojBPwIgpk(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OJSO-Y5xrQz_Y6YMseIYMXpNVYM(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->clickAction$lambda$0(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 27
    new-instance v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s914497194(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lkotlin/Unit;
    .locals 6

    .line 64
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$clickAction$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$clickAction$1$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;
    .locals 3

    .line 28
    new-instance v0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->getMDataList()Ljava/util/List;

    move-result-object v2

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private final showUserSelectDialog()V
    .locals 6

    .line 104
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$showUserSelectDialog$1;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->Companion:Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 82
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->checkAll()V

    goto :goto_0

    .line 86
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->clickParentData(I)V

    goto :goto_0

    :sswitch_2
    const v0, 0x7f0a14eb

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->clickChildData(II)V

    goto :goto_0

    .line 63
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/weight/WeightHelper;->getDeleteUnClaimDataDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 71
    :sswitch_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 72
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->showUserSelectDialog()V

    goto :goto_0

    .line 75
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$clickAction$2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01c0 -> :sswitch_4
        0x7f0a01cc -> :sswitch_3
        0x7f0a0cf7 -> :sswitch_2
        0x7f0a0d6d -> :sswitch_1
        0x7f0a0f8b -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004c

    return v0
.end method

.method protected initData()V
    .locals 10

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v0, v6, v7}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->init(J)V

    .line 48
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, v6

    if-eqz v0, :cond_0

    .line 49
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 51
    const-string v8, ""

    const/4 v9, 0x0

    .line 49
    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f13086e

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1306f7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131159

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnTimeButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnTimeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnClaim:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMAdapter()Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method public onActionEnable(Z)V
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnTimeButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/view/button/ThemeColorBtnTimeButton;->setEnabled(Z)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnClaim:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onActionSuccess()V
    .locals 0

    return-void
.end method

.method public onDataChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 133
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz p1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layNoData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->layData:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 138
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMAdapter()Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;->notifyDataSetChanged()V

    .line 140
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->hasCheckedData()Z

    move-result p1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnTimeButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/ido/common/view/button/ThemeColorBtnTimeButton;->setEnabled(Z)V

    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyFatDataClaimLayoutBinding;->btnClaim:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setEnabled(Z)V

    :cond_8
    return-void
.end method

.method public onDataClaimSuccess()V
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/measure/claimdata/BodyFatDataClaimPresenter;->refreshMemberList()V

    return-void
.end method

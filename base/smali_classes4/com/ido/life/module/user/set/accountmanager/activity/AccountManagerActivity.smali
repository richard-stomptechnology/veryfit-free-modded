.class public final Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AccountManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAccountManagerBinding;",
        "Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountManagerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountManagerActivity.kt\ncom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,425:1\n1#2:426\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 F2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001FB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001f\u001a\u00020\u000cH\u0014J\u0012\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0014J\u0010\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020&H\u0014J\u0008\u0010\'\u001a\u00020!H\u0014J\u0008\u0010(\u001a\u00020!H\u0016J\u0008\u0010)\u001a\u00020!H\u0014J\u0008\u0010*\u001a\u00020\u0008H\u0002J\u0008\u0010+\u001a\u00020!H\u0002J\u0008\u0010,\u001a\u00020!H\u0014J\u0008\u0010-\u001a\u00020!H\u0002J\u0016\u0010.\u001a\u00020!2\u000c\u0010/\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020!H\u0016J\u0010\u00102\u001a\u00020!2\u0006\u00103\u001a\u00020\u0008H\u0002J\u0010\u00104\u001a\u00020!2\u0006\u00105\u001a\u000206H\u0016J\u0008\u00107\u001a\u00020!H\u0002J\"\u00108\u001a\u00020!2\u0006\u00109\u001a\u00020\u000c2\u0006\u0010:\u001a\u00020\u000c2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0014J\u0008\u0010=\u001a\u00020!H\u0002J\u0008\u0010>\u001a\u00020!H\u0002J\u0008\u0010?\u001a\u00020!H\u0002J\u0010\u0010@\u001a\u00020!2\u0006\u0010A\u001a\u00020&H\u0016J\u0010\u0010B\u001a\u00020!2\u0006\u0010A\u001a\u00020&H\u0016J\u0016\u0010C\u001a\u00020!2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0012\u0010D\u001a\u00020!2\u0008\u0010E\u001a\u0004\u0018\u00010\u0008H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000cX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAccountManagerBinding;",
        "Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;",
        "Lcom/ido/life/module/user/set/accountmanager/view/IAccountManagerView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "api",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
        "REQUEST_CODE",
        "",
        "getREQUEST_CODE",
        "()I",
        "mList",
        "",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
        "mAdapter",
        "Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mPosition",
        "mOpenId",
        "mAccessToken",
        "mIdToken",
        "mAccountType",
        "mGoogleLogin",
        "Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;",
        "getLayoutResId",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onThemeChange",
        "isChange",
        "",
        "initListening",
        "initViews",
        "onResume",
        "getAccountEmail",
        "refreshEmailAction",
        "initData",
        "initRecycleView",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onLoadComplete",
        "showCancelBindDialog",
        "source",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "toCancel",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "checkGoogleService",
        "initGoogle",
        "bindThirdAccount",
        "onCancelBindState",
        "state",
        "onBindState",
        "onQueryResult",
        "onShowBindOtherAccountDialog",
        "account",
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
.field public static final Companion:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;


# instance fields
.field private final REQUEST_CODE:I

.field private final TAG:Ljava/lang/String;

.field private api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

.field private mAccessToken:Ljava/lang/String;

.field private mAccountType:Ljava/lang/String;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

.field private mIdToken:Ljava/lang/String;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;"
        }
    .end annotation
.end field

.field private mOpenId:Ljava/lang/String;

.field private mPosition:I


# direct methods
.method public static synthetic $r8$lambda$7QHjOaioG_oJ2rHUtfKIGy3121Y(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$D7O_RnjyD0n-vEtW30b7dMEtbqI(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->initRecycleView$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ayjOys66CQ7Bvbm3SyR8YhfLYPw(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->onShowBindOtherAccountDialog$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qxZsqv0TzoYN9E4eEMeHoAr_Qz8(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showCancelBindDialog$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->Companion:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 56
    const-string v0, "AccountManagerActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->TAG:Ljava/lang/String;

    const/16 v0, 0x138a

    .line 58
    iput v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->REQUEST_CODE:I

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    .line 60
    new-instance v0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 72
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccessToken:Ljava/lang/String;

    .line 82
    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mIdToken:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$bindThirdAccount(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->bindThirdAccount()V

    return-void
.end method

.method public static final synthetic access$setMIdToken$p(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mIdToken:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMOpenId$p(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    return-void
.end method

.method private final bindThirdAccount()V
    .locals 7

    .line 378
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    iget-object v2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccessToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mIdToken:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->bindThirdAccount(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final checkGoogleService()V
    .locals 3

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->checkGooglePlayServiceExist(Landroid/app/Activity;)I

    move-result v0

    if-nez v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->signIn()V

    goto :goto_0

    .line 332
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->onCheckGooglePlayServices(Landroid/app/Activity;I)V

    :goto_0
    return-void
.end method

.method private final getAccountEmail()Ljava/lang/String;
    .locals 3

    .line 157
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 158
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 159
    invoke-static {v0}, Lcom/ido/common/utils/ValidateUtil;->checkEmail(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    return-object v1
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    return-object v0
.end method

.method private final initGoogle()V
    .locals 2

    .line 340
    new-instance v0, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    .line 341
    new-instance v1, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$initGoogle$1;-><init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V

    check-cast v1, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->setGoogleSignListener(Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils$GoogleSignListener;)V

    return-void
.end method

.method private final initRecycleView()V
    .locals 10

    .line 187
    invoke-static {}, Lcom/ido/common/utils/AppInfoUtil;->isHarmonyOs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-nez v0, :cond_0

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    new-instance v8, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    const/16 v6, 0xd

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v3, "GOOGLE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->initGoogle()V

    .line 191
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->checkWeChatInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    new-instance v9, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v4, "WEIXIN"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->tvThirdBind:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 203
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 205
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showLoadingDialog()V

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->requestQueryThirdLoginBindState(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    const-string p2, ""

    iput-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    .line 207
    iput-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccessToken:Ljava/lang/String;

    .line 208
    iput-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mIdToken:Ljava/lang/String;

    .line 209
    iput p3, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPosition:I

    .line 210
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.user.login.bean.ThirdLoginChildBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->getAccountType()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    .line 212
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->isBind()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 213
    invoke-virtual {p1}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->getAccountType()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showCancelBindDialog(Ljava/lang/String;)V

    goto :goto_0

    .line 215
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "GOOGLE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 217
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isChinaServer()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13079c

    .line 218
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 221
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->checkGoogleService()V

    goto :goto_0

    .line 215
    :sswitch_1
    const-string p2, "FACEBOOK"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 225
    :cond_2
    sget-object p1, Lcom/ido/flavor/facebook/Facebook;->instance:Lcom/ido/flavor/facebook/Facebook;

    check-cast p0, Landroid/app/Activity;

    const-string p2, "public_profile"

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p0, p2}, Lcom/ido/flavor/facebook/Facebook;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    goto :goto_0

    .line 215
    :sswitch_2
    const-string p0, "TWITTER"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string p2, "WEIXIN"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 233
    :cond_3
    new-instance p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {p1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 234
    const-string/jumbo p2, "snsapi_userinfo"

    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 235
    const-string p2, "login"

    iput-object p2, p1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 236
    iget-object p0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;

    invoke-interface {p0, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x679b899e -> :sswitch_3
        -0xbd2c9ad -> :sswitch_2
        0x4c478ac6 -> :sswitch_1
        0x7da65239 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;
    .locals 1

    .line 61
    new-instance v0, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    iget-object p0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static final onShowBindOtherAccountDialog$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Landroid/view/View;)V
    .locals 6

    const p1, 0x7f131b5a

    .line 418
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 419
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccessToken:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mIdToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->bindThirdAccount(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final refreshEmailAction()V
    .locals 6

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    if-nez v0, :cond_0

    goto :goto_2

    .line 165
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_3

    .line 166
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getAccountEmail()Ljava/lang/String;

    move-result-object v1

    .line 167
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 168
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    const v5, 0x7f1309d3

    goto :goto_0

    :cond_1
    const v5, 0x7f131b55

    :goto_0
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(I)V

    .line 169
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setSubtitle(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    goto :goto_2

    .line 173
    :cond_3
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final showCancelBindDialog(Ljava/lang/String;)V
    .locals 6

    .line 268
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b59

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13178a

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 269
    new-instance v1, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showCancelBindDialog$lambda$0(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    const p2, 0x7f131b5b

    .line 270
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showLoadingDialog(Ljava/lang/String;)V

    .line 271
    iget-object p0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/presenter/AccountManagerPresenter;->requestCancelThirdLoginBindState(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->Companion:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final toCancel()V
    .locals 3

    .line 310
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/set/cancel/CancelConfirmActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->REQUEST_CODE:I

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0cf0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0ee5

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0ee7

    if-eq p1, v0, :cond_0

    goto :goto_1

    .line 292
    :cond_0
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/modify/ModifyPwdActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 281
    :cond_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/modifyemail/ModifyEmailActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 284
    sget-object v0, Lcom/ido/life/enums/ModifyEmailEnum;->SETTING_NEW_ACTIVITY:Lcom/ido/life/enums/ModifyEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/ModifyEmailEnum;->getFromWhere()I

    move-result v0

    .line 282
    const-string v1, "family_modify_email_from"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-string v2, "family_modify_email_userid"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 287
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getAccountEmail()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "extra_add_email_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x64

    .line 288
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 296
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->toCancel()V

    :goto_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0020

    return v0
.end method

.method public final getREQUEST_CODE()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->REQUEST_CODE:I

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 248
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 249
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEIXIN_ACCESS_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_1

    .line 251
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.module.user.thirdlogin.WXBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/user/thirdlogin/WXBean;

    .line 252
    invoke-virtual {p1}, Lcom/ido/life/module/user/thirdlogin/WXBean;->getOpenId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mOpenId:Ljava/lang/String;

    .line 253
    invoke-virtual {p1}, Lcom/ido/life/module/user/thirdlogin/WXBean;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccessToken:Ljava/lang/String;

    .line 254
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->bindThirdAccount()V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEIXIN_ACCESS_FAIL:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    const p1, 0x7f131856

    .line 257
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showToast(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected initData()V
    .locals 0

    .line 179
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 180
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->initRecycleView()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 139
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 145
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b54

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->refreshEmailAction()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 314
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 316
    iget p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->REQUEST_CODE:I

    if-ne p1, p2, :cond_0

    .line 317
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    goto :goto_0

    .line 318
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->getRequestCode()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 319
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 320
    iget-object p2, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mGoogleLogin:Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/user/thirdlogin/utils/GoogleLoginUtils;->handleSignInResult(Lcom/google/android/gms/tasks/Task;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBindState(Z)V
    .locals 1

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const p1, 0x7f131a2a

    .line 393
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showToast(Ljava/lang/String;)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->setBind(Z)V

    .line 395
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public onCancelBindState(Z)V
    .locals 1

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const p1, 0x7f131b5c

    .line 384
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->showToast(Ljava/lang/String;)V

    .line 385
    iget-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;->setBind(Z)V

    .line 386
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 101
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    const/4 v0, 0x0

    const-string/jumbo v1, "wx495b414c7c0f4ba1"

    invoke-static {p1, v1, v0}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->api:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    if-eqz p1, :cond_0

    .line 102
    invoke-interface {p1, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public onLoadComplete()V
    .locals 0

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->dismissLoadingDialog()V

    return-void
.end method

.method public onQueryResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginChildBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 402
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMAdapter()Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/accountmanager/adapter/ThirdAccountListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 151
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 153
    invoke-direct {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->refreshEmailAction()V

    return-void
.end method

.method public onShowBindOtherAccountDialog(Ljava/lang/String;)V
    .locals 7

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->dismissLoadingDialog()V

    .line 407
    sget-object v0, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->mAccountType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->getNameByType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 408
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v2, 0x7f1307b2

    .line 409
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131b58

    .line 410
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 411
    const-string p1, ""

    :cond_0
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    .line 410
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "format(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f13178a

    .line 413
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f131740

    .line 414
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 408
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 417
    new-instance v0, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    .line 110
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 111
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    .line 107
    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdateEmail:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    .line 119
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 120
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 116
    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layUpdatePassword:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->layCancel:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    .line 127
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 128
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 124
    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAccountManagerBinding;->rvThirdLogin:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroid/view/View;

    .line 133
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    .line 134
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    .line 130
    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    return-void
.end method

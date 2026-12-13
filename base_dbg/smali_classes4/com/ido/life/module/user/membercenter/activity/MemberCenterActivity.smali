.class public final Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MemberCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llVip"
.end annotation

.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/SimpleClickPoint;
    eventNameList = {
        "djVIPDaoQiLiJiXuFei",
        "djVipLiJiXuFei"
    }
    idList = {
        0x7f0a0919,
        0x7f0a216d
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMemberCenterBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;",
        ">;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMemberCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberCenterActivity.kt\ncom/ido/life/module/user/membercenter/activity/MemberCenterActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1229:1\n777#2:1230\n873#2,2:1231\n777#2:1233\n873#2,2:1234\n363#2,7:1236\n296#2,2:1244\n363#2,7:1246\n1#3:1243\n*S KotlinDebug\n*F\n+ 1 MemberCenterActivity.kt\ncom/ido/life/module/user/membercenter/activity/MemberCenterActivity\n*L\n771#1:1230\n771#1:1231,2\n777#1:1233\n777#1:1234,2\n816#1:1236,7\n937#1:1244,2\n993#1:1246,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a*\u00019\u0008\u0007\u0018\u0000 y2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001yB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010;\u001a\u00020\u0017H\u0014J\u0008\u0010<\u001a\u00020=H\u0016J\u0008\u0010>\u001a\u00020=H\u0014J\u0008\u0010?\u001a\u00020=H\u0002J\u0008\u0010@\u001a\u00020=H\u0002J\u0008\u0010A\u001a\u00020=H\u0016J\u0008\u0010B\u001a\u00020=H\u0002J\u0008\u0010C\u001a\u00020\u000eH\u0016J\u0008\u0010D\u001a\u00020\u0017H\u0014J\u0008\u0010E\u001a\u00020=H\u0014J\u0010\u0010F\u001a\u00020=2\u0006\u0010G\u001a\u00020\u0011H\u0002J\u0010\u0010H\u001a\u00020=2\u0006\u0010I\u001a\u00020\u0011H\u0002J\u0010\u0010K\u001a\u00020=2\u0006\u0010G\u001a\u00020\u0011H\u0007J\u0008\u0010L\u001a\u00020=H\u0002J\u0008\u0010M\u001a\u00020\u000eH\u0002J\u0008\u0010N\u001a\u00020=H\u0002J\u0008\u0010O\u001a\u00020=H\u0002J\u0008\u0010P\u001a\u00020=H\u0002J\u0008\u0010Q\u001a\u00020=H\u0002J\u0008\u0010R\u001a\u00020=H\u0002J\u0018\u0010S\u001a\u00020=2\u0008\u0010T\u001a\u0004\u0018\u00010U2\u0006\u0010V\u001a\u00020\u0017J\u0008\u0010W\u001a\u00020=H\u0002J\u0012\u0010X\u001a\u00020=2\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0016\u0010[\u001a\u00020=2\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00110]H\u0002J\u0016\u0010^\u001a\u00020=2\u000c\u0010_\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010`H\u0016J\u0008\u0010a\u001a\u00020=H\u0002J\u0008\u0010b\u001a\u00020=H\u0014J\u0016\u0010c\u001a\u00020=2\u000c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00110]H\u0002J\u0008\u0010e\u001a\u00020=H\u0002J\u0008\u0010f\u001a\u00020=H\u0002J\u0008\u0010g\u001a\u00020=H\u0016J\u0008\u0010h\u001a\u00020=H\u0016J\u0008\u0010i\u001a\u00020=H\u0016J\u0010\u0010j\u001a\u00020=2\u0006\u0010k\u001a\u00020\u0011H\u0002J\u0010\u0010l\u001a\u00020=2\u0006\u0010m\u001a\u00020\u000eH\u0016J\u0018\u0010n\u001a\u00020=2\u0006\u0010o\u001a\u00020\u000e2\u0006\u0010m\u001a\u00020\u000eH\u0016J\u0008\u0010p\u001a\u00020=H\u0002J\u0010\u0010q\u001a\u00020=2\u0006\u0010T\u001a\u00020UH\u0016J\u0008\u0010r\u001a\u00020=H\u0016J\u0008\u0010s\u001a\u00020=H\u0016J\u0010\u0010t\u001a\u00020=2\u0006\u0010u\u001a\u00020\u0008H\u0002J\u0008\u0010v\u001a\u00020=H\u0014J\u000e\u0010w\u001a\u00020=2\u0006\u0010x\u001a\u00020\u000eR\u0014\u0010\u0007\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u00080&j\u0008\u0012\u0004\u0012\u00020\u0008`\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010*\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008,\u0010-R\u000e\u00100\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0017X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010:R\u000e\u0010J\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006z"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMemberCenterBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;",
        "Lcom/ido/life/module/user/membercenter/view/IMemberCenterView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "isVip",
        "",
        "listsDatas",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "vipListsDatas",
        "mMemberCardUrl",
        "mVipAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;",
        "selectedPosition",
        "",
        "REQUEST_CODE",
        "vipText",
        "autoRenewalText",
        "mIsUpgradeSuccess",
        "mMemberType",
        "pageTimeCountUtil",
        "Lcom/ido/life/util/analytics/PageTimeCountUtil;",
        "isShow",
        "mVipCouponId",
        "mCouponVipType",
        "mMemberInfoFragments",
        "Landroidx/fragment/app/Fragment;",
        "mMemberDetailsFragments",
        "mTitles",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;",
        "mMemberInfoAdapter",
        "Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;",
        "getMMemberInfoAdapter",
        "()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;",
        "mMemberInfoAdapter$delegate",
        "Lkotlin/Lazy;",
        "mIsTakeALook",
        "needRefresh",
        "mShowPumpkinLanternCt",
        "mVipRenew",
        "pumpkinLanternCtDuration",
        "mPumpkinLanternCt",
        "mHandler",
        "Landroid/os/Handler;",
        "mPumpkinLanternCtRunnable",
        "com/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1",
        "Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;",
        "getLayoutResId",
        "actionBeforeSetContentView",
        "",
        "initData",
        "startPumpkinLanternCt",
        "stopPumpkinLanternCt",
        "initViews",
        "initSystemBars",
        "needApplyFitSystemWindows",
        "immersiveNavigationBarColor",
        "initEvent",
        "setCouponView",
        "memberBean",
        "uploadMemberLog",
        "listBean",
        "mIsAutoProduct",
        "initProtocolPolicy",
        "initUserInfo",
        "isUserInfo",
        "showUnLoginDialog",
        "initMemberViewPager",
        "showUnValidDialog",
        "initMemberInfo",
        "initMagicIndicator",
        "setChildObjectForPosition",
        "view",
        "Landroid/view/View;",
        "poistion",
        "updateLayout",
        "getUserVipConfigSuccess",
        "memberEquityBean",
        "Lcom/ido/life/bean/MemberEquityBean;",
        "calculateVipPackageDefSelPosition",
        "dataList",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clickRenewNow",
        "onResume",
        "setVipAdapterDatas",
        "lists",
        "initVipAdapter",
        "shakeAnimator",
        "getUserVipConfigFail",
        "getUserVipInfoSuccess",
        "getUserVipInfoFail",
        "startVipOrderVerification",
        "vipBean",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
        "clickAction",
        "enterActivityVisible",
        "outActivityInVisible",
        "saveMemberLog",
        "text",
        "onDestroy",
        "setNeedRefresh",
        "boolean",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

.field public static final KEY_COUPON_ID:Ljava/lang/String; = "key_coupon_id"

.field public static final KEY_IS_TAKE_A_LOOK:Ljava/lang/String; = "isTakeALook"

.field public static final KEY_MEMBER_TYPE:Ljava/lang/String; = "key_member_type"

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "pageType"

.field public static final KEY_PRODUCT_ID:Ljava/lang/String; = "productId"

.field public static final KEY_SHOW_COUNT_DOWN:Ljava/lang/String; = "key_show_count_down"

.field public static final KEY_TYPE_LIST:Ljava/lang/String; = "key_type_list"

.field public static final couponIdDef:I = -0x1


# instance fields
.field private final REQUEST_CODE:I

.field private final TAG:Ljava/lang/String;

.field private autoRenewalText:Ljava/lang/String;

.field private isShow:Z

.field private isVip:Z

.field private listsDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCouponVipType:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;

.field private mIsAutoProduct:Z

.field private mIsTakeALook:Z

.field private mIsUpgradeSuccess:Z

.field private mMemberCardUrl:Ljava/lang/String;

.field private mMemberDetailsFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mMemberInfoAdapter$delegate:Lkotlin/Lazy;

.field private mMemberInfoFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mMemberType:Ljava/lang/String;

.field private mPagerAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;

.field private mPumpkinLanternCt:I

.field private final mPumpkinLanternCtRunnable:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

.field private mShowPumpkinLanternCt:Z

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

.field private mVipCouponId:I

.field private mVipRenew:I

.field private needRefresh:Z

.field private pageTimeCountUtil:Lcom/ido/life/util/analytics/PageTimeCountUtil;

.field private final pumpkinLanternCtDuration:I

.field private selectedPosition:I

.field private vipListsDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private vipText:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-I_EaSKwEhjAOqg7nnI7TRXd6Ko(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoAdapter_delegate$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0UzMjftLuAiTIAD_7wJtefROZYM(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0nB7AO2bD2Z67u2nG8PtvTg2aRE(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initEvent$lambda$2(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0u8n9Su0KVemmhSPkpY2zBbZTAA(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startVipOrderVerification$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7N5qQz2baFowDgsQVMapzqeCWsw(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initEvent$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8DVWINlecXNa5jD30e_q3vpvY68(Landroidx/constraintlayout/widget/ConstraintLayout;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initSystemBars$lambda$0(Landroidx/constraintlayout/widget/ConstraintLayout;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8Y5qGntPBMvEI2vvQxRWCavntKQ(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JNSn35WyoQi8dpEGBAd0cQYNgno(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->clickRenewNow$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KU2yVL6pkiZpR_nxJqViqlIE7Os()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$OLQsleOgmoipr3IkxXWafkw4aDQ(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initData$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V4-BOwuVLaxlnn5EOE5CQ5YaNVo(Landroid/view/View;IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initEvent$lambda$0(Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$_imPywINClat6ptUPxjQSGFZojY(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->clickRenewNow$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ktgQ27X7WWPXM2uMpoXWePX6JMc(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initViews$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zFPECohlFcYfy7WTXWjgj4gFgz4(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zOmJzpbyZz7hKUsLO-FVnKBY3_I()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initData$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 107
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 110
    const-string v0, "MemberCenterActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->TAG:Ljava/lang/String;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    .line 115
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberCardUrl:Ljava/lang/String;

    const/16 v1, 0x3ea

    .line 118
    iput v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->REQUEST_CODE:I

    .line 119
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    .line 120
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    .line 126
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    const/4 v0, -0x1

    .line 137
    iput v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoFragments:Ljava/util/List;

    .line 149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mTitles:Ljava/util/ArrayList;

    .line 165
    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoAdapter$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 177
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->needRefresh:Z

    const/16 v0, 0xa

    .line 190
    iput v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->pumpkinLanternCtDuration:I

    .line 192
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    .line 193
    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCtRunnable:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

    return-void
.end method

.method public static final synthetic access$getListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/databinding/ActivityMemberCenterBinding;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Landroid/os/Handler;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1788408798(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I
    .locals 0

    .line 107
    iget p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCt:I

    return p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMVipAdapter$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMVipRenew$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I
    .locals 0

    .line 107
    iget p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipRenew:I

    return p0
.end method

.method public static final synthetic access$getSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)I
    .locals 0

    .line 107
    iget p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    return p0
.end method

.method public static final synthetic access$getVipListsDatas$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Ljava/util/List;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setCouponView(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->setCouponView(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    return-void
.end method

.method public static final synthetic access$setMPumpkinLanternCt$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCt:I

    return-void
.end method

.method public static final synthetic access$setSelectedPosition$p(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    return-void
.end method

.method public static final synthetic access$startVipOrderVerification(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startVipOrderVerification(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    return-void
.end method

.method public static final synthetic access$updateLayout(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->updateLayout()V

    return-void
.end method

.method public static final synthetic access$uploadMemberLog(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->uploadMemberLog(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    return-void
.end method

.method private final calculateVipPackageDefSelPosition(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;)V"
        }
    .end annotation

    .line 867
    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_6

    .line 869
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v1, v0, :cond_6

    .line 870
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 871
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    .line 872
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;

    .line 873
    invoke-virtual {v6}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 874
    invoke-virtual {v6}, Lcom/ido/life/bean/ProductDiscountBean$DiscountDetailsBean;->getUserCouponsResults()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v7, :cond_2

    .line 875
    invoke-virtual {v7}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponId()I

    move-result v7

    iget v8, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    if-ne v7, v8, :cond_2

    .line 876
    iput v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    .line 878
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    move v3, v2

    :cond_3
    if-eqz v3, :cond_1

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method private final clickRenewNow()V
    .locals 8

    .line 920
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 921
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getExpireDays()I

    move-result v0

    const/16 v2, 0x1e

    if-gt v0, v2, :cond_0

    .line 923
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    new-instance v2, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 935
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberPriceDifferenceBean()Lcom/ido/life/bean/MemberPriceDifferenceBean;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserDifferenceVipInfo()V

    .line 936
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v0

    .line 937
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    .line 1244
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 938
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v1, v3

    .line 937
    :cond_3
    check-cast v1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 940
    sget-object v2, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

    if-eqz v1, :cond_4

    .line 941
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrice()D

    move-result-wide v3

    goto :goto_0

    :cond_4
    const-wide/16 v3, 0x0

    .line 942
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 940
    invoke-virtual {v2, v3, v4, v0}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;->newInstance(DLjava/lang/String;)Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;

    move-result-object v0

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_1
    return-void

    .line 947
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 948
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$clickRenewNow$3;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    return-void
.end method

.method private static final clickRenewNow$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;
    .locals 0

    .line 924
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showLoadingDialog()V

    .line 925
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickRenewNow$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 926
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->dismissLoadingDialog()V

    const/4 v0, 0x1

    .line 927
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 928
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V

    .line 929
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserVipConfig()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1317cd

    .line 931
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showToast(Ljava/lang/String;)V

    .line 933
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 257
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 258
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 259
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V

    .line 260
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserVipConfig()V

    .line 262
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 1

    .line 344
    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->isShow:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->isShow:Z

    if-eqz p1, :cond_2

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->layItemQuick:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 347
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 348
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const p1, 0x7f10008a

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 350
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->layItemQuick:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 351
    :cond_3
    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsAutoProduct:Z

    if-eqz p1, :cond_4

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 354
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const p1, 0x7f10008c

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 387
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberAutoRenewalDescActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 3

    .line 687
    new-instance v0, Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPagerAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPagerAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 689
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 690
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 691
    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->magicIndicator:Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;

    if-eqz v1, :cond_2

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 724
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->magicIndicator:Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lcom/ido/life/util/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 725
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->magicIndicator:Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initMagicIndicator$2;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;->setMagicIndicatorListener(Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;)V

    :cond_5
    return-void
.end method

.method private final initMemberInfo()V
    .locals 2

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->rightAndInterestOfMemberViewPager2:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_0
    return-void
.end method

.method private final initMemberViewPager()V
    .locals 0

    .line 657
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initMemberInfo()V

    return-void
.end method

.method private final initSystemBars()V
    .locals 8

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 308
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v1, :cond_3

    iget-object v3, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->titleBarMember:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_2

    goto :goto_0

    .line 309
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 313
    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda9;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda9;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 332
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final initSystemBars$lambda$0(Landroidx/constraintlayout/widget/ConstraintLayout;IIIILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 314
    invoke-virtual {p6, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v2

    invoke-virtual {p6, v2}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 319
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v0, Landroidx/core/graphics/Insets;->top:I

    if-eq v3, v4, :cond_1

    .line 320
    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 321
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    :cond_1
    iget p0, v2, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr p4, p0

    .line 324
    invoke-virtual {p5, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    return-object p6
.end method

.method private final initUserInfo()V
    .locals 6

    .line 509
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v0, :cond_29

    .line 511
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserName:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 516
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserHead:Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 517
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f100236

    .line 515
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    const v0, 0x7f131d32

    const/16 v1, 0x8

    .line 524
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 525
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 527
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberVipInfo;->getVipRenew()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    .line 526
    :goto_1
    iput v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipRenew:I

    const/4 v2, 0x1

    .line 528
    iput-boolean v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->isVip:Z

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->cl2:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 530
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    const v2, 0x7f131ba6

    .line 533
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 535
    iget-object v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v4

    .line 536
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 534
    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 532
    invoke-static {v2, v4}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 539
    iget v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipRenew:I

    if-eqz v4, :cond_5

    const v4, 0x7f1309ac

    .line 541
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v5, "\uff08"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uff09"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 543
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserTime:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 546
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvCouponFlag:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    sget-object v4, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v4}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move v3, v1

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 547
    :cond_9
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 548
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const v3, 0x7f131141

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 550
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_b

    const v3, 0x7f130ab6

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    :cond_b
    :goto_3
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object v2

    .line 553
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 554
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_4

    .line 566
    :cond_c
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->cl1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_d

    const v3, 0x7f1008a6

    .line 568
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 567
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 569
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_e

    const v3, 0x7f131d45

    .line 570
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 569
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_f

    const v3, 0x7f0807be

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 572
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const v3, 0x7f0602f0

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 574
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_1f

    const v3, 0x7f0807bf

    .line 575
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 574
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    .line 578
    :cond_12
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    .line 579
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->cl1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_14

    const v3, 0x7f1008a7

    .line 580
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 579
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 581
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    const v3, 0x7f131d43

    .line 582
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 581
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_16

    const v3, 0x7f0807c0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 584
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const v3, 0x7f06012d

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_18

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 586
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_1f

    const v3, 0x7f0807c1

    .line 587
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 586
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_5

    .line 555
    :cond_19
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->cl1:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1a

    const v3, 0x7f1008a5

    .line 556
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 555
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 557
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_1b

    const v3, 0x7f131d44

    .line 558
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 557
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_1c

    const v3, 0x7f0807bd

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 560
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const v3, 0x7f0603d7

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_1d

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 561
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    invoke-virtual {p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 562
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_1f

    const v3, 0x7f080ab6

    .line 563
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 562
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 590
    :cond_1f
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 592
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserTime:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    const v3, 0x7f131d81

    .line 593
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 592
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    .line 596
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserTime:Landroid/widget/TextView;

    if-eqz v2, :cond_22

    .line 597
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 596
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 598
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 599
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 600
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_29

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvCouponFlag:Landroid/widget/TextView;

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v2

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberCenterUserTime:Landroid/widget/TextView;

    if-eqz v3, :cond_25

    .line 604
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 603
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->vipTvType:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 606
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 607
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvCouponFlag:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 608
    :cond_28
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4f1a\u5458\u4fe1\u606f\u9519\u8bef"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->saveMemberLog(Ljava/lang/String;)V

    :cond_29
    :goto_6
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->finish()V

    return-void
.end method

.method private final initVipAdapter()V
    .locals 10

    .line 1018
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    .line 1019
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMonthPrice(Ljava/util/List;)F

    move-result v3

    .line 1020
    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    .line 1021
    iget-object v7, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    .line 1023
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v5

    .line 1016
    new-instance v8, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    .line 1017
    move-object v9, p0

    check-cast v9, Landroid/content/Context;

    const/4 v4, 0x0

    .line 1020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v8

    move-object v1, v9

    .line 1016
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;-><init>(Landroid/content/Context;Ljava/util/List;FIZLjava/lang/Integer;Ljava/lang/String;)V

    .line 1015
    iput-object v8, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    .line 1025
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 1026
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 1027
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->vipPackageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1028
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->vipPackageList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1029
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final isUserInfo()Z
    .locals 4

    .line 614
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 615
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 616
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 623
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0

    .line 618
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showUnLoginDialog()V

    return v2
.end method

.method private static final mMemberInfoAdapter_delegate$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;
    .locals 2

    .line 166
    new-instance v0, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final saveMemberLog(Ljava/lang/String;)V
    .locals 4

    .line 1215
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setCouponView(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 10

    .line 396
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 397
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v1

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Landroid/widget/TextView;

    .line 399
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v3

    .line 400
    iget v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 401
    iget-object v5, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    .line 402
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x40

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 396
    invoke-static/range {v0 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method private final setVipAdapterDatas(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;)V"
        }
    .end annotation

    .line 992
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-lez v0, :cond_2

    .line 1247
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1248
    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 994
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    .line 993
    :goto_1
    iput v3, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    .line 996
    iput-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    .line 998
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 999
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setVisibility(I)V

    .line 1000
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1001
    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 1002
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f131d47

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_5

    move-object v5, v1

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1002
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1004
    :cond_6
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->setCouponView(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    .line 1005
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMonthPrice(Ljava/util/List;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setMonthPrice(F)V

    .line 1006
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setCouponType(Ljava/lang/String;)V

    .line 1007
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setSelectPosition(I)V

    .line 1008
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->notifyDataSetChanged()V

    .line 1009
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    if-ltz v0, :cond_7

    if-ge v0, p1, :cond_7

    .line 1010
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    :cond_7
    return-void
.end method

.method private final shakeAnimator()V
    .locals 3

    .line 1034
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "translationX"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 1035
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x3

    .line 1036
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 1037
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x41200000    # 10.0f
        -0x3ee00000    # -10.0f
        0x41200000    # 10.0f
        0x0
    .end array-data
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 633
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 634
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 635
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 636
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 637
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 638
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 639
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 633
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 642
    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 649
    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Landroid/view/View;)V
    .locals 1

    .line 644
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 645
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 646
    iget p0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->REQUEST_CODE:I

    .line 643
    invoke-static {p1, v0, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 650
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 664
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 665
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 666
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 667
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->REQUEST_CODE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 669
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 664
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1102
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    new-instance v2, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1109
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)Lkotlin/Unit;
    .locals 3

    .line 1104
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1105
    const-string v1, "problem_content"

    .line 1106
    const-string v2, "dial"

    .line 1104
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1103
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startActivity(Landroid/content/Intent;)V

    .line 1109
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1109
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;ILjava/lang/String;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/util/ArrayList;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method private final startPumpkinLanternCt()V
    .locals 4

    .line 267
    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->pumpkinLanternCtDuration:I

    iput v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCt:I

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->layPumpkinLanternCt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 269
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvPumpkinLanternCt:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v2, "10s"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->tvPumpkinLanternCt:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->imgPumpkinLanternCt:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCtRunnable:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCtRunnable:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final startVipOrderVerification(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 8

    .line 1056
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v3

    .line 1057
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1058
    :cond_0
    new-instance v5, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0, p1, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;)V

    .line 1063
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    .line 1065
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 1066
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getId()I

    move-result v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 1064
    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->interceptCashPurchase$default(Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 1071
    :cond_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final startVipOrderVerification$lambda$0(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 1059
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$startVipOrderVerification$continueOrder$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$startVipOrderVerification$continueOrder$1$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1062
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopPumpkinLanternCt()V
    .locals 2

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->layPumpkinLanternCt:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 278
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPumpkinLanternCtRunnable:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$mPumpkinLanternCtRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final updateLayout()V
    .locals 6

    .line 741
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->llLayou:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 742
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/core/widget/NestedScrollView;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 743
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 741
    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->measure(II)V

    .line 746
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->llLayou:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    .line 748
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->llLayou:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_4

    .line 749
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 750
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->llLayou:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 751
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->viewPagerDetails:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager2;->getHeight()I

    move-result v2

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "----rightAndInterestOfMember_viewPager2--"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "----"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->TAG:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 753
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->requestLayout()V

    :cond_7
    return-void
.end method

.method private final uploadMemberLog(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 2

    .line 408
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x53f6cd63

    if-eq v0, v1, :cond_2

    const v1, 0x4262795

    if-eq v0, v1, :cond_1

    const v1, 0x766ab111

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "VIP_PACKAGE_SEASON_CARD"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "VIP_PACKAGE_ANNUAL_CARD"

    goto :goto_0

    :cond_2
    const-string v0, "VIP_PACKAGE_MONTHLY_CARD"

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public actionBeforeSetContentView()V
    .locals 2

    .line 212
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->actionBeforeSetContentView()V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0919

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a216d    # 1.8360702E38f

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 1119
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    iget v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 1120
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 1121
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->isUserInfo()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1124
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startVipOrderVerification(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    goto :goto_2

    .line 1126
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->shakeAnimator()V

    .line 1128
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const p1, 0x7f131d7c

    .line 1133
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "getString(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "%s"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1131
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    .line 1132
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f131d7b

    .line 1129
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1135
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showToast(Ljava/lang/String;)V

    goto :goto_2

    .line 1115
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->clickRenewNow()V

    :goto_2
    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    .line 1200
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->enterActivityVisible()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e8

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public getUserVipConfigFail()V
    .locals 0

    return-void
.end method

.method public getUserVipConfigSuccess(Lcom/ido/life/bean/MemberEquityBean;)V
    .locals 13

    .line 757
    const-string v0, "getVipPackageList(...)"

    .line 758
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 759
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string v2, "beginTransaction(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 762
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 764
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    .line 766
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 767
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoFragments:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 768
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipMemberRightConfigList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_b

    .line 769
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipMemberRightConfigList()Ljava/util/List;

    move-result-object v1

    .line 770
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportCloudDial()Z

    move-result v2

    if-nez v2, :cond_6

    .line 771
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1230
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1231
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 772
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v5}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 1231
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1232
    :cond_5
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 775
    :cond_6
    sget-object v2, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v2}, Lcom/ido/life/util/FunctionHelper;->isSupportDeviceWallpaper()Z

    move-result v2

    if-nez v2, :cond_9

    .line 777
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 1233
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 778
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getBusinessType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v5}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 1234
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1235
    :cond_8
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 781
    :cond_9
    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 783
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x8

    rem-int/2addr v2, v3

    if-nez v2, :cond_a

    .line 784
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v3

    goto :goto_4

    .line 786
    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    div-int/2addr v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    :goto_4
    const/4 v4, 0x0

    move v11, v4

    .line 788
    :goto_5
    const-string/jumbo v5, "toJson(...)"

    if-ge v11, v2, :cond_b

    .line 789
    :try_start_1
    iget-object v12, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberInfoFragments:Ljava/util/List;

    .line 790
    new-instance v6, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    invoke-direct {v6}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;-><init>()V

    .line 791
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v7

    move v7, v11

    .line 790
    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;->newInstance$default(Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;Ljava/lang/String;IZILjava/lang/Object;)Lcom/ido/life/module/user/membercenter/fragment/MemberInfoFragment;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 789
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    const/4 v6, 0x2

    if-ge v2, v6, :cond_c

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->magicIndicatorInfo:Lcom/ido/life/customview/CuteIndicator;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/CuteIndicator;->setVisibility(I)V

    .line 800
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;

    .line 801
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v6

    if-eqz v6, :cond_d

    .line 802
    iget-object v6, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;->getUserMemberRight()Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean$UserMemberRightBean;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    iget-object v6, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberDetailsFragments:Ljava/util/List;

    .line 804
    new-instance v7, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    invoke-direct {v7}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;-><init>()V

    .line 805
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    iget-boolean v8, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->isVip:Z

    iget-object v9, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v9

    goto :goto_7

    :cond_e
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    .line 804
    :goto_7
    invoke-virtual {v7, v2, v8, v9, v10}, Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;->newInstance(Ljava/lang/String;ZJ)Lcom/ido/life/module/user/membercenter/fragment/MemberDetailsFragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 803
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 812
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, ""

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    :try_start_2
    iput-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberCardUrl:Ljava/lang/String;

    .line 813
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 814
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 815
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v5, -0x1

    if-lez v1, :cond_13

    .line 816
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    .line 1237
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1238
    check-cast v6, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 817
    invoke-virtual {v6}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_9

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_12
    move v4, v5

    .line 816
    :goto_9
    iput v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    .line 819
    iput-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    .line 821
    :cond_13
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initMagicIndicator()V

    .line 822
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMMemberInfoAdapter()Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/adapter/MemberInfoAdapter;->notifyDataSetChanged()V

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->magicIndicatorInfo:Lcom/ido/life/customview/CuteIndicator;

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->rightAndInterestOfMemberViewPager2:Lcom/ido/life/module/user/membercenter/view/WrapContentHeightViewPager;

    goto :goto_a

    :cond_14
    move-object v4, v2

    :goto_a
    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/CuteIndicator;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 824
    :cond_15
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->calculateVipPackageDefSelPosition(Ljava/util/List;)V

    .line 825
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPagerAdapter:Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/adapter/RightAndInterestOfMemberAdapter;->notifyDataSetChanged()V

    .line 826
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-nez v1, :cond_16

    .line 827
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean;->getVipPackageList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->setVipAdapterDatas(Ljava/util/List;)V

    goto :goto_b

    .line 829
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->customDialogLlTheme:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v3}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setVisibility(I)V

    .line 830
    :cond_17
    iget p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    if-eq p1, v5, :cond_1a

    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_18

    goto :goto_b

    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1a

    .line 831
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$getUserVipConfigSuccess$4;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$getUserVipConfigSuccess$4;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_b

    :catch_0
    move-exception p1

    .line 857
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_b

    .line 858
    :cond_19
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->saveMemberLog(Ljava/lang/String;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public getUserVipInfoFail()V
    .locals 0

    return-void
.end method

.method public getUserVipInfoSuccess()V
    .locals 0

    .line 1045
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initUserInfo()V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 896
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 897
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_IMMEDIATE_RENEWAL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 898
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->clickRenewNow()V

    goto :goto_0

    .line 899
    :cond_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_2

    .line 901
    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsTakeALook:Z

    if-eqz p1, :cond_1

    .line 902
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->finish()V

    return-void

    .line 905
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V

    .line 906
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserVipConfig()V

    goto :goto_0

    .line 907
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_UPGRADE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_3

    const/4 p1, 0x1

    .line 908
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsUpgradeSuccess:Z

    goto :goto_0

    .line 909
    :cond_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->INFORM_THE_MEMBER_CENTER_TO_MEASURE:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_4

    .line 910
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserInfo()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 217
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key_coupon_id"

    iget v3, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipCouponId:I

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key_member_type"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberType:Ljava/lang/String;

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "isTakeALook"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsTakeALook:Z

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "key_type_list"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "key_show_count_down"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mShowPumpkinLanternCt:Z

    .line 225
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    .line 226
    const-string v2, "VIP_PACKAGE_ANNUAL_CARD"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 227
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    goto :goto_0

    .line 229
    :cond_2
    const-string v2, "VIP_PACKAGE_SEASON_CARD"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 230
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    goto :goto_0

    .line 232
    :cond_3
    const-string v2, "VIP_PACKAGE_MONTHLY_CARD"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 233
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    goto :goto_0

    .line 235
    :cond_4
    const-string v2, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 236
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    goto :goto_0

    .line 238
    :cond_5
    const-string v2, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 239
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mCouponVipType:Ljava/lang/String;

    .line 243
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mShowPumpkinLanternCt:Z

    if-eqz v0, :cond_7

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->startPumpkinLanternCt()V

    .line 246
    :cond_7
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initData$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 254
    new-instance v0, Lcom/ido/life/util/analytics/PageTimeCountUtil;

    move-object v2, p0

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v2}, Lcom/ido/life/util/analytics/PageTimeCountUtil;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->pageTimeCountUtil:Lcom/ido/life/util/analytics/PageTimeCountUtil;

    .line 255
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getExpireDays()I

    move-result v0

    const/16 v2, 0x1e

    if-gt v0, v2, :cond_8

    .line 257
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda7;-><init>()V

    new-instance v3, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 343
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivExpansionTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 357
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initVipAdapter()V

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mVipAdapter:Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initEvent$3;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/adapter/MemberPackAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->integralTvState:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 385
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvOpenMembershipPrice:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->ivAutoTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final initProtocolPolicy(Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V
    .locals 13

    const-string v0, "memberBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VIP_PACKAGE_AUTO_RENEW_MONTHLY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VIP_PACKAGE_AUTO_RENEW_ANNUAL"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 432
    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsAutoProduct:Z

    if-eqz v0, :cond_5

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 437
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f131a3c

    .line 438
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f1314f9

    .line 440
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 439
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 442
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvMemberDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_4

    .line 444
    invoke-virtual {p1}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    .line 445
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309ad

    .line 442
    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f131d48

    invoke-static {v1, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 447
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 450
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->llAutoInfo:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 451
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    const v0, 0x7f131bc2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    iget-object v5, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 451
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 455
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    .line 456
    :cond_9
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 457
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {p1, v1, v2, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v11, 0x21

    const/4 v12, -0x1

    if-eqz v1, :cond_b

    .line 458
    iget-object v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ne v1, v12, :cond_a

    move v1, v2

    .line 462
    :cond_a
    new-instance v3, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initProtocolPolicy$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initProtocolPolicy$1;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    .line 478
    iget-object v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    .line 462
    invoke-virtual {v0, v3, v1, v4, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 480
    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v2, v9, v10}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 481
    iget-object v4, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p1

    if-ne p1, v12, :cond_c

    goto :goto_4

    :cond_c
    move v2, p1

    .line 485
    :goto_4
    new-instance p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initProtocolPolicy$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$initProtocolPolicy$2;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    .line 501
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    .line 485
    invoke-virtual {v0, p1, v2, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 503
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 504
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setHighlightColor(I)V

    .line 505
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->tvProtocolPolicy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_10
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 282
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 283
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initSystemBars()V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->memberBackIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initMemberViewPager()V

    .line 287
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->initUserInfo()V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMemberCenterBinding;->itemOpenVipInfoLayout:Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemOpenVipInfoLayoutBinding;->rbProtocolPolicy:Landroid/widget/CheckBox;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f1000ba

    const v2, 0x7f1000b8

    .line 288
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxDrawable(Landroid/widget/CheckBox;II)V

    const v0, 0x7f131d3f

    .line 294
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipText:Ljava/lang/String;

    const v0, 0x7f131d49

    .line 295
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->autoRenewalText:Ljava/lang/String;

    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 2

    .line 1219
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1220
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 1221
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->stopPumpkinLanternCt()V

    .line 1222
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1078
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    .line 1079
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 1080
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->vipListsDatas:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->selectedPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    iget-object v2, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mMemberCardUrl:Ljava/lang/String;

    const/4 v3, 0x2

    .line 1078
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 982
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 983
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->needRefresh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/presenter/MemberCenterPresenter;->getUserVipConfig()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 984
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->needRefresh:Z

    .line 985
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsUpgradeSuccess:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 987
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->mIsUpgradeSuccess:Z

    .line 988
    sget-object v0, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->Companion:Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog$Companion;->newInstance()Lcom/ido/life/customview/MemberUpgradeSuccessDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/MemberUpgradeSuccessDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 1089
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveMemberBuySuccessTime()V

    const p1, 0x7f1305a9

    .line 1090
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showToast(Ljava/lang/String;)V

    .line 1091
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->onResume()V

    goto :goto_0

    .line 1093
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    .line 1205
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->outActivityInVisible()V

    return-void
.end method

.method public final setChildObjectForPosition(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final setNeedRefresh(Z)V
    .locals 0

    .line 1226
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->needRefresh:Z

    return-void
.end method

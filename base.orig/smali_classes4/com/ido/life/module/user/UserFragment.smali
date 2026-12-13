.class public final Lcom/ido/life/module/user/UserFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "UserFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/IUserView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/UserFragment$Companion;,
        Lcom/ido/life/module/user/UserFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentUserBinding;",
        "Lcom/ido/life/module/user/UserPresenter;",
        ">;",
        "Lcom/ido/life/module/user/IUserView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserFragment.kt\ncom/ido/life/module/user/UserFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2232:1\n254#2:2233\n*S KotlinDebug\n*F\n+ 1 UserFragment.kt\ncom/ido/life/module/user/UserFragment\n*L\n1216#1:2233\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u000b\u0018\u0000 \u00ac\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u00ac\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001b\u001a\u00020\nH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u001c\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020\u001dH\u0016J\u0008\u0010&\u001a\u00020\u001dH\u0016J\u0008\u0010\'\u001a\u00020\u001dH\u0014J\u0008\u0010(\u001a\u00020\u001dH\u0002J\u0008\u0010)\u001a\u00020\u001dH\u0002J\u0008\u0010*\u001a\u00020\u001dH\u0002J\u0008\u0010+\u001a\u00020\u001dH\u0002J\u0008\u0010,\u001a\u00020\u001dH\u0002J\u0010\u0010-\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\nH\u0002J\u001a\u0010/\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 J\u001a\u00102\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u00103\u001a\u0004\u0018\u000104J$\u00105\u001a\u00020\u001d2\u0008\u00100\u001a\u0004\u0018\u0001012\u0006\u00106\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J \u00107\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 2\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020;H\u0002J\u0008\u0010<\u001a\u00020\u001dH\u0002J\u0008\u0010=\u001a\u00020\u001dH\u0002J\u0010\u0010>\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u0014H\u0014J\u0006\u0010@\u001a\u00020\u001dJ\u0006\u0010A\u001a\u00020\u001dJ\u0006\u0010B\u001a\u00020\u001dJ\u001c\u0010C\u001a\u00020\u001d2\u0008\u0010D\u001a\u0004\u0018\u00010\u00082\u0008\u0010E\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010F\u001a\u00020\u001d2\u0008\u0010G\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010H\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020\u0014H\u0016J\u0010\u0010J\u001a\u00020\u001d2\u0006\u0010K\u001a\u00020\u0014H\u0016J\u0008\u0010L\u001a\u00020\u001dH\u0016J\u0008\u0010M\u001a\u00020\u001dH\u0016J&\u0010N\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0008\u0010P\u001a\u0004\u0018\u00010\u00082\u0008\u0010Q\u001a\u0004\u0018\u00010\u0008H\u0016J&\u0010R\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0008\u0010P\u001a\u0004\u0018\u00010\u00082\u0008\u0010Q\u001a\u0004\u0018\u00010\u0008H\u0016J&\u0010S\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0008\u0010P\u001a\u0004\u0018\u00010\u00082\u0008\u0010Q\u001a\u0004\u0018\u00010\u0008H\u0016J&\u0010T\u001a\u00020\u001d2\u0008\u0010O\u001a\u0004\u0018\u00010\u00082\u0008\u0010P\u001a\u0004\u0018\u00010\u00082\u0008\u0010Q\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010U\u001a\u00020\u001d2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0016J\u0012\u0010X\u001a\u00020\u001d2\u0008\u0010Y\u001a\u0004\u0018\u00010ZH\u0016J\u0010\u0010[\u001a\u00020\u001d2\u0006\u0010\\\u001a\u00020\nH\u0016J\u0012\u0010]\u001a\u00020\u001d2\u0008\u0010^\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010_\u001a\u00020\u001d2\u0006\u0010\\\u001a\u00020\nH\u0016J\u0016\u0010`\u001a\u00020\u00142\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020c0bH\u0002J\u0008\u0010d\u001a\u00020\u001dH\u0002J\u0012\u0010e\u001a\u00020\u001d2\u0008\u0010f\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010g\u001a\u00020\u001d2\u0006\u0010h\u001a\u00020\u0014H\u0016JC\u0010i\u001a\u00020\u001d2\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020\n2\u0006\u0010m\u001a\u00020\n2\n\u0008\u0002\u0010n\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010o\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010pH\u0002\u00a2\u0006\u0002\u0010qJ\u0010\u0010r\u001a\u00020\u001d2\u0006\u0010s\u001a\u00020tH\u0016J\u0008\u0010u\u001a\u00020\u001dH\u0002J\u0008\u0010{\u001a\u00020\u001dH\u0002J\u0008\u0010|\u001a\u00020\u001dH\u0002J\u0008\u0010}\u001a\u00020\u001dH\u0002J\u0008\u0010~\u001a\u00020\u001dH\u0002J\u0008\u0010\u007f\u001a\u00020\u001dH\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u0081\u0001\u001a\u00020\u001dH\u0014J\t\u0010\u0082\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u0083\u0001\u001a\u00020\u001dH\u0014J\u0012\u0010\u0084\u0001\u001a\u00020\u001d2\u0007\u0010\u0085\u0001\u001a\u00020\u0014H\u0016J\u0015\u0010\u0086\u0001\u001a\u00020\u001d2\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u0016J\u0014\u0010\u0089\u0001\u001a\u00020\u001d2\t\u0010\u008a\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\u0014\u0010\u008b\u0001\u001a\u00020\u001d2\t\u0010V\u001a\u0005\u0018\u00010\u008c\u0001H\u0016J\u001c\u0010\u008d\u0001\u001a\u00020\u001d2\u0011\u0010\u008e\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u0090\u0001\u0018\u00010\u008f\u0001H\u0016J\u001a\u0010\u0091\u0001\u001a\u00020\u001d2\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0003\u0010\u0093\u0001J\u0019\u0010\u0094\u0001\u001a\u00020\u001d2\u000e\u0010\u0095\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0096\u0001H\u0016J\t\u0010\u0097\u0001\u001a\u00020\u001dH\u0002J\u001e\u0010\u0097\u0001\u001a\u00020\u001d2\n\u0010\u0098\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u0007\u0010\u009a\u0001\u001a\u00020\nH\u0002J\u001b\u0010\u009b\u0001\u001a\u00020\u001d2\u0007\u0010\u009c\u0001\u001a\u00020\n2\u0007\u0010\u009d\u0001\u001a\u00020\u0014H\u0016J6\u0010\u009e\u0001\u001a\u00020\u001d2\u0007\u0010\u009f\u0001\u001a\u00020\u00142\u0007\u0010\u00a0\u0001\u001a\u00020\n2\u0010\u0010\u00a1\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00a2\u0001\u0018\u00010b2\u0007\u0010\u00a3\u0001\u001a\u00020\nH\u0016J\u0014\u0010\u00a4\u0001\u001a\u00020\u001d2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0008H\u0002J\u0014\u0010\u00a6\u0001\u001a\u00020\u001d2\t\u0010\u00a5\u0001\u001a\u0004\u0018\u00010\u0008H\u0016J\t\u0010\u00a7\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00a8\u0001\u001a\u00020\u0014H\u0014J\u0012\u0010\u00a9\u0001\u001a\u00020\u001d2\u0007\u0010\u00aa\u0001\u001a\u00020\u0014H\u0016J\t\u0010\u00ab\u0001\u001a\u00020\u001dH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010u\u001a\u0004\u0018\u00010vX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010z\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/UserFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentUserBinding;",
        "Lcom/ido/life/module/user/UserPresenter;",
        "Lcom/ido/life/module/user/IUserView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mScreenWidth",
        "",
        "roung",
        "mScrollDistance",
        "mPageType",
        "Lcom/ido/life/module/main/MainPageType;",
        "handler",
        "Landroid/os/Handler;",
        "getHandler",
        "()Landroid/os/Handler;",
        "mIsHShengDevice",
        "",
        "mUserStatusType",
        "mLastVisibleLogin",
        "Ljava/lang/Boolean;",
        "lightBarAnimator",
        "Landroid/animation/ValueAnimator;",
        "mHandler",
        "getLayoutResId",
        "initView",
        "",
        "setTvUserNameLength",
        "textView",
        "Landroid/widget/TextView;",
        "text",
        "calculateAlpha",
        "",
        "distance",
        "onResume",
        "onPause",
        "initData",
        "setupBlurViews",
        "startVipLightBarAnimation",
        "setupVipLightbarParentClipPath",
        "getMember",
        "changeMemberState",
        "setMemberCardBg",
        "defaultImage",
        "setVipButtonDrawable",
        "context",
        "Landroid/content/Context;",
        "setVipLabelDrawable",
        "linearLayout",
        "Landroid/widget/LinearLayout;",
        "gradientTextLeftToRightByType",
        "type",
        "gradientTextLeftToRight",
        "colorArray",
        "",
        "positionArray",
        "",
        "unOpenMemberLayout",
        "checkDebugMode",
        "onThemeChange",
        "isChange",
        "goBack",
        "showLoading",
        "hideLoading",
        "setAvatarUrl",
        "filePath",
        "avatarUrl",
        "setEmailAddress",
        "emailAddress",
        "onNewComerSuccess",
        "isNewComer",
        "onVipCouponSuccess",
        "isHaveFavorable",
        "showUnLoginPage",
        "showLoginPage",
        "isShowMyTop",
        "url",
        "linkUrl",
        "position",
        "isShowMyMiddle",
        "isShowMyMiddle2",
        "isShowMyBottom",
        "onThemeMarketNew",
        "bean",
        "Lcom/ido/life/bean/CommonNewBean;",
        "getIntegralSignDetailsSuccess",
        "integralSignBean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "getIntegralSignDetailsFail",
        "code",
        "getUserIntegralNewSuccess",
        "newTime",
        "getUserIntegralNewFail",
        "getIntegralState",
        "list",
        "",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
        "showIntegralSignOrNew",
        "setUserName",
        "userName",
        "getIsHengSheng",
        "result",
        "uploadAppletLogWithDeviceInfo",
        "appId",
        "",
        "operationType",
        "status",
        "failType",
        "callBack",
        "Lcom/ido/life/data/api/AppletLogApi$CallBack;",
        "(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;)V",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "registrationDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getRegistrationDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setRegistrationDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "registrationIntegralDialog",
        "showUnValidDialog",
        "openIntegralCenter",
        "gotoPreLoginPage",
        "gotoPreIntegralLoginPage",
        "onInVisible",
        "onVisible",
        "remeasureUserAdvance",
        "refreshLanguage",
        "onWeekReportChanged",
        "isNew",
        "onGetNewVersionSuccess",
        "appInfo",
        "Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;",
        "onGetNewVersionFailed",
        "errMsg",
        "onBuddyNewState",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;",
        "onMemberCollocate",
        "infos",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
        "onCouponSoonExpireNum",
        "num",
        "(Ljava/lang/Integer;)V",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "updateHengShenMsgCount",
        "hengShengView",
        "Lcom/ido/life/customview/viewgroup/OptionView;",
        "msgCount",
        "onMedalChanged",
        "medalCount",
        "hasUnReadMedal",
        "onMemberChanged",
        "hasLogin",
        "memberCount",
        "iconList",
        "",
        "familyInviteNum",
        "setUserState",
        "userStatusType",
        "onUserState",
        "onDestroy",
        "needEventBus",
        "updateMineUnReadMessageCount",
        "homeRedPointState",
        "upDateVipState",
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
.field public static final Companion:Lcom/ido/life/module/user/UserFragment$Companion;

.field public static final SHOW_SHARE:Ljava/lang/String; = "show_share"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final handler:Landroid/os/Handler;

.field private lightBarAnimator:Landroid/animation/ValueAnimator;

.field private final mHandler:Landroid/os/Handler;

.field private mIsHShengDevice:Z

.field private mLastVisibleLogin:Ljava/lang/Boolean;

.field private final mPageType:Lcom/ido/life/module/main/MainPageType;

.field private mScreenWidth:I

.field private mScrollDistance:I

.field private mUserStatusType:Ljava/lang/String;

.field private registrationDialog:Landroidx/appcompat/app/AlertDialog;

.field private roung:I


# direct methods
.method public static synthetic $r8$lambda$6STAKOIFtZZD6BOQ8r-8hf7THdo(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog$lambda$1(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6gKmru6duuIIqF0ien_-XJPOv50(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->setupVipLightbarParentClipPath$lambda$0(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9qE79T2fGENhJ8HKZNBNiPs45p4(Lcom/ido/life/module/user/UserFragment;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/UserFragment;->initView$lambda$0(Lcom/ido/life/module/user/UserFragment;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$A2bNkJoyy76cJbMv8LSmZbk6ZfI(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog$lambda$0(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EfB-1Q_mdyLd5Le30eNI6lmGTX4(Lcom/ido/life/module/user/UserFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->initData$lambda$2(Lcom/ido/life/module/user/UserFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ft3UfeqqeltUvZP9ux6otD_TRzE(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->clickAction$lambda$3(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IQbkRjL7ne0N-zFwGWQXmZeeKbk(Landroid/widget/TextView;[I[F)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRight$lambda$0(Landroid/widget/TextView;[I[F)V

    return-void
.end method

.method public static synthetic $r8$lambda$JYCYgvmtPxjLAfTdpDEAdSS9t-A(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog$lambda$0(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RX-CuPJlKSKqLo8_Q-utpwXVf04(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/UserFragment;->clickAction$lambda$2(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SXEVLEhtlGuVjhZW7uhxO-qem3o(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/user/UserFragment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/UserFragment;->setTvUserNameLength$lambda$0(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/user/UserFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Xz7NUaTW1FZmdhznZSntBI65MGc(Lcom/ido/life/module/user/UserFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->startVipLightBarAnimation$lambda$0(Lcom/ido/life/module/user/UserFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hS8xy1elwroed6U5v6_WTxc_iZw(Lcom/ido/life/module/user/UserFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->initData$lambda$0(Lcom/ido/life/module/user/UserFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ko8ONTrcUt9_4H_T-cI9FbLaCgQ(Lcom/ido/life/module/user/UserFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startVipLightBarAnimation$lambda$1$0(Lcom/ido/life/module/user/UserFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sxhnx3XFWdZ7_NUGw774GRqW5Sc(Lcom/ido/life/module/user/UserFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/UserFragment;->handleMessage$lambda$0(Lcom/ido/life/module/user/UserFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w-5WIjKCCcSk716O7BW9EOLzjkU(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog$lambda$1(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y9EUvjRvvXw3BGR48xSlmRU9usM()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/UserFragment;->initData$lambda$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$zml_c4iLVK4GX7Uv6BpkP2JTYI4(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/UserFragment;->clickAction$lambda$3$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/UserFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/UserFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/UserFragment;->Companion:Lcom/ido/life/module/user/UserFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 152
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 153
    const-string v0, "UserFragment"

    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    const/16 v0, 0x20

    .line 155
    iput v0, p0, Lcom/ido/life/module/user/UserFragment;->roung:I

    .line 162
    sget-object v0, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPageType:Lcom/ido/life/module/main/MainPageType;

    .line 164
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->handler:Landroid/os/Handler;

    .line 174
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mUserStatusType:Ljava/lang/String;

    .line 184
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/UserFragment;)Lcom/ido/life/databinding/FragmentUserBinding;
    .locals 0

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentUserBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s2041088859(Lcom/ido/life/module/user/UserFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMUserStatusType$p(Lcom/ido/life/module/user/UserFragment;)Ljava/lang/String;
    .locals 0

    .line 152
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->mUserStatusType:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setUserState(Lcom/ido/life/module/user/UserFragment;Ljava/lang/String;)V
    .locals 0

    .line 152
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserFragment;->setUserState(Ljava/lang/String;)V

    return-void
.end method

.method private final calculateAlpha(F)F
    .locals 2

    .line 340
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/ido/life/module/user/UserFragment;->mScrollDistance:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method private final changeMemberState()V
    .locals 8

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

    if-eqz v0, :cond_14

    .line 512
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 513
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v1

    .line 514
    sget-object v2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v2

    .line 516
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v3

    .line 517
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipOnce()Z

    move-result v4

    .line 518
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isUpgradeStatus()Z

    move-result v5

    .line 519
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->getNowTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->getTweenDateDifferenceDay(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 515
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    .line 521
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipOnce()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 603
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->unOpenMemberLayout()V

    goto/16 :goto_3

    .line 522
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_b

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 525
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 526
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 528
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1

    :cond_6
    move-object v5, v3

    :goto_1
    check-cast v5, Landroid/widget/TextView;

    .line 527
    invoke-direct {p0, v2, v4, v5}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_7

    const v5, 0x7f131ba6

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    .line 535
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v6

    .line 533
    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 532
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "format(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v0, 0x7f1008a2

    .line 538
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/UserFragment;->setMemberCardBg(I)V

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_2

    :cond_8
    move-object v2, v3

    :goto_2
    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/user/UserFragment;->setVipButtonDrawable(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 542
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    :cond_9
    check-cast v3, Landroid/widget/TextView;

    .line 541
    invoke-direct {p0, v0, v4, v3}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 546
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 547
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_15

    const v1, 0x7f131141

    .line 548
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 547
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 550
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_15

    const v1, 0x7f130ab6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 585
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 586
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 587
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 588
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 590
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v1, :cond_10

    iget-object v3, v1, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    :cond_10
    check-cast v3, Landroid/widget/TextView;

    .line 589
    invoke-direct {p0, v0, v4, v3}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    const v1, 0x7f131d37

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    const v0, 0x7f1008a3

    .line 595
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/UserFragment;->setMemberCardBg(I)V

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    const v1, 0x7f0801c6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 597
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_13

    const v1, 0x7f06010d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 598
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_15

    const v1, 0x7f131d35

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 606
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->unOpenMemberLayout()V

    :cond_15
    :goto_3
    return-void
.end method

.method private final checkDebugMode()V
    .locals 2

    .line 811
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 812
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 813
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 815
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 816
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1673
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method private static final clickAction$lambda$3(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1747
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1748
    move-object v0, p0

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 1749
    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1753
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$3$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 1750
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final getIntegralState(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;)Z"
        }
    .end annotation

    .line 1368
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 1369
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1370
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final getMember()V
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getMemberCollocate()V

    :cond_0
    return-void
.end method

.method private final gotoPreIntegralLoginPage()V
    .locals 2

    .line 1857
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 1839
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 1840
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/user/UserFragment$gotoPreLoginPage$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/UserFragment$gotoPreLoginPage$1;-><init>()V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 1850
    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method private final gradientTextLeftToRight(Landroid/widget/TextView;[I[F)V
    .locals 1

    .line 774
    new-instance v0, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda7;-><init>(Landroid/widget/TextView;[I[F)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final gradientTextLeftToRight$lambda$0(Landroid/widget/TextView;[I[F)V
    .locals 12

    if-nez p0, :cond_0

    return-void

    .line 777
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    .line 778
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    move-result v1

    .line 780
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v11, Landroid/graphics/LinearGradient;

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v7, v1, v3

    int-to-float v6, v0

    .line 784
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    move-object v3, v11

    move v5, v7

    move-object v8, p1

    move-object v9, p2

    .line 780
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v11, Landroid/graphics/Shader;

    invoke-virtual {v2, v11}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method private final gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V
    .locals 7

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f060359

    .line 732
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f06027e

    .line 733
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f060204

    .line 734
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    const v1, 0x7f0601eb

    .line 738
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f060206

    .line 739
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    const v2, 0x7f0603db

    .line 743
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const v3, 0x7f060303

    .line 744
    invoke-static {p1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    filled-new-array {v2, p1}, [I

    move-result-object p1

    const/4 v2, 0x3

    .line 747
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const/4 v4, 0x2

    .line 750
    new-array v5, v4, [F

    fill-array-data v5, :array_1

    const/4 v6, 0x1

    if-eq p2, v6, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v2, :cond_1

    goto :goto_0

    .line 761
    :cond_1
    invoke-direct {p0, p3, p1, v5}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRight(Landroid/widget/TextView;[I[F)V

    goto :goto_0

    .line 757
    :cond_2
    invoke-direct {p0, p3, v1, v5}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRight(Landroid/widget/TextView;[I[F)V

    goto :goto_0

    .line 753
    :cond_3
    invoke-direct {p0, p3, v0, v3}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRight(Landroid/widget/TextView;[I[F)V

    :cond_4
    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/user/UserFragment;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2081
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserPresenter;->getByDeviceIdIsHengSheng()V

    .line 2082
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/UserFragment;)V
    .locals 7

    .line 364
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 366
    sget-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    sget-object v1, Lcom/ido/life/idoad/BannerType;->TYPE_MY_TOP:Lcom/ido/life/idoad/BannerType;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment$default(Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;Lcom/ido/life/idoad/BannerType;JZILjava/lang/Object;)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v1, 0x7f0a0cb9

    .line 364
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 367
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 369
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final initData$lambda$1()V
    .locals 1

    .line 376
    :try_start_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->showVipUpgradeDialog()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 378
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/user/UserFragment;)V
    .locals 1

    .line 384
    :try_start_0
    sget-object v0, Lcom/ido/life/dialog/UserGuideDialogFragment;->Companion:Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/UserGuideDialogFragment;

    move-result-object v0

    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p0}, Lcom/ido/life/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 386
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/user/UserFragment;Landroid/view/View;IIII)V
    .locals 0

    int-to-float p1, p3

    .line 266
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserFragment;->calculateAlpha(F)F

    move-result p1

    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Scrolling. Alpha: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ScrollView"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    :cond_0
    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_1

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->setVisibility(I)V

    goto :goto_0

    .line 272
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leightbitlab/com/blurview/BlurView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final openIntegralCenter()V
    .locals 3

    .line 1814
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 1815
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1816
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog()V

    goto/16 :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 1818
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog()V

    goto :goto_0

    .line 1819
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1820
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showUnValidDialog()V

    goto :goto_0

    .line 1822
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->Companion:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;->startActivity(Landroid/app/Activity;)V

    const/4 v0, 0x0

    .line 1823
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNew(Z)V

    .line 1824
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserIntegralSignDetails()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1826
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1827
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131c52

    .line 1828
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1827
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1830
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final registrationDialog()V
    .locals 9

    .line 1763
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f130cc0

    .line 1764
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130d69

    .line 1765
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13177c

    .line 1766
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131740

    .line 1767
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1762
    new-instance v7, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda1;

    invoke-direct {v7, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    new-instance v8, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda2;

    invoke-direct {v8, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-static/range {v2 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1761
    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1775
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final registrationDialog$lambda$0(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    .line 1769
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->gotoPreLoginPage()V

    .line 1770
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1771
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registrationDialog$lambda$1(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    .line 1773
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1774
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registrationIntegralDialog()V
    .locals 9

    .line 1782
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f130cc0

    .line 1783
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130d69

    .line 1784
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13177c

    .line 1785
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131740

    .line 1786
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    new-instance v7, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    new-instance v8, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda8;

    invoke-direct {v8, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-static/range {v2 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1780
    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1794
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final registrationIntegralDialog$lambda$0(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    .line 1788
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->gotoPreIntegralLoginPage()V

    .line 1789
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1790
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registrationIntegralDialog$lambda$1(Lcom/ido/life/module/user/UserFragment;)Lkotlin/Unit;
    .locals 0

    .line 1792
    iget-object p0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1793
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final remeasureUserAdvance()V
    .locals 1

    .line 1961
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private final setMemberCardBg(I)V
    .locals 2

    .line 617
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 621
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 623
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->imageMemberBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 624
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v1

    .line 622
    invoke-static {v0, v1, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 618
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 619
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->imageMemberBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final setTvUserNameLength(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 293
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 300
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v2

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    if-ne v0, v2, :cond_2

    return-void

    .line 303
    :cond_2
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 305
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 306
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 307
    :cond_3
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->clNameVipState:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    .line 310
    :goto_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v3

    float-to-int p2, p2

    if-eqz v2, :cond_5

    .line 311
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 312
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->clNameVipState:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    :cond_6
    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, v0, p2, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda5;-><init>(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/user/UserFragment;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 294
    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 295
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 296
    :cond_8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final setTvUserNameLength$lambda$0(Landroid/widget/TextView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/module/user/UserFragment;)V
    .locals 1

    .line 316
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    .line 317
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt p2, v0, :cond_3

    .line 319
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 320
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 321
    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 322
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    invoke-virtual {p3}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentUserBinding;->clNameVipState:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p1, -0x2

    .line 324
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 325
    :cond_2
    invoke-virtual {p3}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clNameVipState:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private final setUserState(Ljava/lang/String;)V
    .locals 3

    .line 2190
    const-string v0, "NOTHING"

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mUserStatusType:Ljava/lang/String;

    .line 2191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_3

    .line 2192
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2193
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2194
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 2196
    :cond_3
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->Companion:Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;

    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->mUserStatusType:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum$Companion;->getCurrentEnum(Ljava/lang/String;)Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    move-result-object p1

    .line 2197
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2198
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2199
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 2200
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->imageState:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 2201
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getIcon()I

    move-result v1

    .line 2200
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2203
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_0
    return-void
.end method

.method private final setupBlurViews()V
    .locals 6

    .line 394
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/user/UserFragment$setupBlurViews$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/UserFragment$setupBlurViews$1;-><init>(Lcom/ido/life/module/user/UserFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspendCatch$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setupVipLightbarParentClipPath()V
    .locals 3

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v1, :cond_2

    .line 464
    new-instance v0, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda6;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private static final setupVipLightbarParentClipPath$lambda$0(Landroid/view/ViewGroup;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f070583

    .line 466
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x1

    .line 469
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 470
    new-instance v1, Lcom/ido/life/module/user/UserFragment$setupVipLightbarParentClipPath$1$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/UserFragment$setupVipLightbarParentClipPath$1$1;-><init>(F)V

    check-cast v1, Landroid/view/ViewOutlineProvider;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private final showIntegralSignOrNew()V
    .locals 3

    .line 1380
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserIntegralSignDetails()Z

    move-result v0

    .line 1381
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserIntegralNew()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1383
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1384
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131c52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    .line 1386
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1387
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const-string v1, "NEW"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1389
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->integralReceive:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1802
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1803
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1804
    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1805
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1807
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1802
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final startVipLightBarAnimation()V
    .locals 5

    .line 412
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->clMemberStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 414
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 417
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->clMemberStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-gtz v0, :cond_5

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->clMemberStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    .line 428
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->setupVipLightbarParentClipPath()V

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    neg-int v4, v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 434
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v2, :cond_8

    const/high16 v4, -0x40000000    # -2.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 437
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v2, :cond_9

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    .line 441
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_3

    :cond_a
    move v2, v1

    :goto_3
    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    int-to-float v0, v0

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v2, v3, v1

    const/4 v1, 0x1

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 440
    iput-object v0, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    const-wide/16 v2, 0x9c4

    .line 443
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 444
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v2, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 445
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v1, -0x1

    .line 446
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 449
    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 455
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_4
    return-void
.end method

.method private static final startVipLightBarAnimation$lambda$0(Lcom/ido/life/module/user/UserFragment;)V
    .locals 0

    .line 422
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->startVipLightBarAnimation()V

    return-void
.end method

.method private static final startVipLightBarAnimation$lambda$1$0(Lcom/ido/life/module/user/UserFragment;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->vipLightBar:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method

.method private final unOpenMemberLayout()V
    .locals 3

    .line 796
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 797
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 798
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 799
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 800
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2, v1}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 801
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131d32

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f1008a3

    .line 802
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/UserFragment;->setMemberCardBg(I)V

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f0801c6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 804
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f06010d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 805
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMemberBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    const v1, 0x7f131d33

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void
.end method

.method private final updateHengShenMsgCount()V
    .locals 3

    .line 2116
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2117
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenUnReadMsgCount()I

    move-result v0

    .line 2118
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/user/UserFragment;->updateHengShenMsgCount(Lcom/ido/life/customview/viewgroup/OptionView;I)V

    .line 2120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 2121
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShenVitalityUnReadMsgCount()I

    move-result v0

    .line 2122
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    :cond_2
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/UserFragment;->updateHengShenMsgCount(Lcom/ido/life/customview/viewgroup/OptionView;I)V

    :cond_3
    return-void
.end method

.method private final updateHengShenMsgCount(Lcom/ido/life/customview/viewgroup/OptionView;I)V
    .locals 3

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    if-lez p2, :cond_8

    const/4 v1, 0x1

    .line 2129
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    const/16 v2, 0x63

    if-le p2, v2, :cond_0

    .line 2131
    const-string p2, "99+"

    goto :goto_0

    .line 2133
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 2130
    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    .line 2135
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f070583

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 2136
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 2137
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2138
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_3

    const/16 v1, 0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2139
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_4

    const v1, 0x7f08035c

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 2140
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060373

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 2141
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070513

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2142
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2143
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f07068e

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 2144
    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getOptionEndText()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_1

    .line 2146
    :cond_8
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextVisible(Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method private final uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/api/AppletLogApi$CallBack<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p6

    .line 1458
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1460
    const-string/jumbo v2, "uploadAppletLogWithDeviceInfo: deviceInfo is null"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v7, :cond_0

    .line 1461
    const-string/jumbo v0, "\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a"

    invoke-interface {v7, v0}, Lcom/ido/life/data/api/AppletLogApi$CallBack;->onFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 1464
    :cond_1
    move-object v9, p0

    check-cast v9, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v10, Lcom/ido/life/module/user/UserFragment$uploadAppletLogWithDeviceInfo$1;

    const/4 v8, 0x0

    move-object v0, v10

    move-wide v1, p1

    move v4, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/UserFragment$uploadAppletLogWithDeviceInfo$1;-><init>(JLcom/ido/ble/bluetooth/device/BLEDevice;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)V

    move-object v0, v10

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object p1, v9

    move-object p2, v3

    move-object p3, v4

    move-object p4, v0

    move/from16 p5, v1

    move-object/from16 p6, v2

    invoke-static/range {p1 .. p6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic uploadAppletLogWithDeviceInfo$default(Lcom/ido/life/module/user/UserFragment;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x6

    .line 1455
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v6, p6

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    .line 1451
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/UserFragment;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1477
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 1478
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v1, 0x8

    const-string v2, "1"

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "mActivity"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1687
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 1688
    const-string/jumbo p1, "\u6211\u7684\u754c\u9762\u70b9\u51fb\u7acb\u5373\u767b\u5f55,\u8df3\u8f6c\u5230\u767b\u5f55\u9875 "

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1718
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/user/coupon/activity/CouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/coupon/activity/CouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 1508
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 1594
    :sswitch_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1595
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p1

    .line 1596
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1597
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 1598
    invoke-virtual {v0, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x4

    .line 1599
    invoke-virtual {v0, p1, v3}, Ljava/util/Calendar;->add(II)V

    .line 1600
    const-string/jumbo p1, "yyyy-MM-dd"

    invoke-static {v0, p1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1601
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1604
    sget-object v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->Companion:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$Companion;->getDATE()Ljava/lang/String;

    move-result-object v0

    .line 1605
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "/"

    const-string v8, "-"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1603
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3eb

    .line 1607
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/UserFragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1609
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/user/UserFragment$clickAction$3;

    invoke-direct {p1, p0, v5}, Lcom/ido/life/module/user/UserFragment$clickAction$3;-><init>(Lcom/ido/life/module/user/UserFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1612
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionWeekReport:Landroid/widget/ImageView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    .line 1512
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/main/PreferencesSettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1702
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionThemeSkin:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1703
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 1697
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionSportBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1698
    :cond_1
    sget-object p1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1, v0, v7, v6, v5}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1574
    :sswitch_7
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/SettingNewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1522
    :sswitch_8
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1523
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1524
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog()V

    goto/16 :goto_0

    :cond_2
    if-nez p1, :cond_3

    .line 1526
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog()V

    goto/16 :goto_0

    .line 1527
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_4

    .line 1528
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showUnValidDialog()V

    goto/16 :goto_0

    .line 1530
    :cond_4
    sget-object p1, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->Companion:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 1483
    :sswitch_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 1484
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1620
    :sswitch_a
    sget-object p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_0

    .line 1616
    :sswitch_b
    sget-object p1, Lcom/ido/life/module/user/medal/list/MedalListActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/medal/list/MedalListActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto/16 :goto_0

    .line 1581
    :sswitch_c
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1582
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_5

    .line 1583
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog()V

    goto/16 :goto_0

    :cond_5
    if-nez p1, :cond_6

    .line 1585
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationIntegralDialog()V

    goto/16 :goto_0

    .line 1586
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_7

    .line 1587
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showUnValidDialog()V

    goto/16 :goto_0

    .line 1589
    :cond_7
    sget-object p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    goto/16 :goto_0

    .line 1577
    :sswitch_d
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->openIntegralCenter()V

    goto/16 :goto_0

    .line 1565
    :sswitch_e
    sget-object p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    .line 1566
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 1567
    const-string v1, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=60c30ada-d97d-4961-a30c-400c3b582367"

    .line 1565
    invoke-virtual {p1, v0, v1, v7, v6}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ZI)V

    goto/16 :goto_0

    .line 1488
    :sswitch_f
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    move-object v3, p1

    check-cast v3, Landroid/content/Context;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-string v5, "llBanZhu"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1489
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1490
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->HELP:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 1491
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1492
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 1493
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1494
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1495
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->HELP:Ljava/lang/String;

    const-string v2, "HELP"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1496
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1499
    const-string/jumbo v0, "type"

    const/4 v1, 0x6

    .line 1498
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1502
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1633
    :sswitch_10
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1634
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->PROBLEM_AND_FEEDBACK:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 1635
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 1636
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 1637
    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setIsUsed(Ljava/lang/String;)V

    .line 1638
    sget-boolean v0, Lcom/ido/life/util/NewLogConstant;->mGroundClickAi:Z

    if-eqz v0, :cond_8

    .line 1639
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/InfoBeanLog;->setIsUsed(Ljava/lang/String;)V

    .line 1641
    :cond_8
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 1642
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->PROBLEM_AND_FEEDBACK:Ljava/lang/String;

    const-string v2, "PROBLEM_AND_FEEDBACK"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1641
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 1645
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lcom/ido/life/module/user/UserFragment;->mIsHShengDevice:Z

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    goto/16 :goto_0

    .line 1624
    :sswitch_11
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 1625
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/familyaccount/list/FamilyAccountListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1628
    :cond_9
    sget-object v2, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Landroid/app/Activity;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1535
    :sswitch_12
    sget-object p1, Lcom/ido/life/module/sport/track/MyRouteActivity;->Companion:Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0, v7, v6, v5}, Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/track/MyRouteActivity$Companion;Landroid/content/Context;IILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1516
    :sswitch_13
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/device/activity/PayOrderRecordListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1540
    :sswitch_14
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 1541
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_a

    .line 1542
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog()V

    goto/16 :goto_0

    :cond_a
    if-nez p1, :cond_b

    .line 1544
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog()V

    goto/16 :goto_0

    .line 1546
    :cond_b
    sget-object p1, Lcom/ido/life/module/sport/activityGame/MyGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-static {p1, v0, v7, v6, v5}, Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;->startActivity$default(Lcom/ido/life/module/sport/activityGame/MyGameListActivity$Companion;Landroid/content/Context;ZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1692
    :sswitch_15
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/test/activity/DebugActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 1649
    :sswitch_16
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 1650
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    .line 1651
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    .line 1652
    :cond_c
    const-string p1, ""

    .line 1654
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1655
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1656
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->AppNormalUpgrade:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1657
    invoke-virtual {v1, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1658
    new-array v2, v6, [Ljava/lang/String;

    aput-object p1, v2, v7

    .line 1659
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getAppVersionInfo()Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;->getUpdateDescription()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v4

    .line 1657
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 1660
    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 1655
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto/16 :goto_0

    .line 1663
    :cond_e
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsChina()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 1665
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f131209

    .line 1666
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const p1, 0x7f130f4f

    .line 1667
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130f2f

    .line 1668
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1665
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 1672
    new-instance v0, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda9;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 1675
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 1677
    :cond_f
    sget-object p1, Lcom/ido/life/util/AppMarketUtils;->INSTANCE:Lcom/ido/life/util/AppMarketUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AppMarketUtils;->gotoMarket(Landroid/content/Context;)V

    goto/16 :goto_0

    .line 1739
    :sswitch_17
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p1

    if-nez p1, :cond_10

    .line 1740
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->registrationDialog()V

    return-void

    .line 1743
    :cond_10
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1744
    new-instance v0, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->USerBusiness:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1745
    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda10;-><init>()V

    .line 1746
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 1753
    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v0

    .line 1743
    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto :goto_0

    .line 1551
    :sswitch_18
    sget-object p1, Lcom/ido/life/module/home/aiservice/AIServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;

    .line 1552
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 1553
    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/UserPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/user/UserPresenter;->getAIServiceUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAIServiceUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1551
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aiservice/AIServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    .line 1558
    :sswitch_19
    sget-object v3, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    .line 1559
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    const/16 v8, 0xc

    const/4 v9, 0x0

    .line 1558
    const-string v5, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/Object;)V

    goto :goto_0

    .line 1683
    :sswitch_1a
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/about/AboutUsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1722
    :sswitch_1b
    sget-object p1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    .line 1724
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mUserStatusType:Ljava/lang/String;

    .line 1722
    invoke-virtual {p1, v7, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p1

    .line 1727
    new-instance v0, Lcom/ido/life/module/user/UserFragment$clickAction$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserFragment$clickAction$5;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    .line 1726
    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V

    .line 1735
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 1710
    :sswitch_1c
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    .line 1711
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    .line 1712
    const-string v1, "meMain"

    .line 1710
    invoke-virtual {p1, v0, v1, v3}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_11
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0325 -> :sswitch_1c
        0x7f0a0366 -> :sswitch_1b
        0x7f0a0c91 -> :sswitch_1a
        0x7f0a0ca7 -> :sswitch_19
        0x7f0a0ca8 -> :sswitch_18
        0x7f0a0ce2 -> :sswitch_17
        0x7f0a0cf6 -> :sswitch_16
        0x7f0a0d19 -> :sswitch_15
        0x7f0a0d52 -> :sswitch_14
        0x7f0a0d53 -> :sswitch_13
        0x7f0a0d54 -> :sswitch_12
        0x7f0a0d55 -> :sswitch_11
        0x7f0a0d58 -> :sswitch_10
        0x7f0a0d86 -> :sswitch_f
        0x7f0a0d87 -> :sswitch_e
        0x7f0a0d96 -> :sswitch_d
        0x7f0a0d98 -> :sswitch_c
        0x7f0a0db4 -> :sswitch_b
        0x7f0a0dd3 -> :sswitch_a
        0x7f0a0e0e -> :sswitch_9
        0x7f0a0e23 -> :sswitch_8
        0x7f0a0e36 -> :sswitch_7
        0x7f0a0e87 -> :sswitch_6
        0x7f0a0eb8 -> :sswitch_5
        0x7f0a0eea -> :sswitch_4
        0x7f0a0f02 -> :sswitch_3
        0x7f0a1144 -> :sswitch_1c
        0x7f0a11f4 -> :sswitch_1c
        0x7f0a11f5 -> :sswitch_1c
        0x7f0a1492 -> :sswitch_2
        0x7f0a1493 -> :sswitch_1
        0x7f0a208e -> :sswitch_0
        0x7f0a25ce -> :sswitch_9
    .end sparse-switch
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->handler:Landroid/os/Handler;

    return-object v0
.end method

.method public getIntegralSignDetailsFail(I)V
    .locals 4

    const/16 v0, -0x64

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 1322
    const-string p1, "getIntegralSignDetailsFail \u672c\u5730\u88ab\u62e6\u622a\u4e86 \u521d\u59cb\u5316\u6807\u8bc6"

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1323
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void

    .line 1327
    :cond_0
    const-string p1, "getIntegralSignDetailsFail \u4e0d\u663e\u793a\u5f85\u9886\u53d6\u6807\u8bc6"

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1328
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveUserIntegralSignDetails(Z)V

    .line 1329
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void
.end method

.method public getIntegralSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    .line 1298
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1299
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 1300
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1301
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v3

    const-string v4, "getFirstList(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lcom/ido/life/module/user/UserFragment;->getIntegralState(Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    .line 1302
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v4

    :goto_1
    if-nez v5, :cond_4

    .line 1303
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    const-string v3, "getDailyList(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserFragment;->getIntegralState(Ljava/util/List;)Z

    move-result v3

    :cond_4
    if-eqz v3, :cond_5

    .line 1306
    const-string p1, "getIntegralSignDetailsSuccess \u663e\u793a\u5f85\u9886\u53d6\u6807\u8bc6"

    iget-object v3, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1307
    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->saveUserIntegralSignDetails(Z)V

    .line 1308
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void

    .line 1313
    :cond_5
    :goto_2
    const-string p1, "getIntegralSignDetailsSuccess integralSignBean == null \u4e0d\u663e\u793a\u5f85\u9886\u53d6\u6807\u8bc6"

    iget-object v3, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v3, v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1314
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveUserIntegralSignDetails(Z)V

    .line 1315
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void
.end method

.method public getIsHengSheng(Z)V
    .locals 3

    .line 1403
    iput-boolean p1, p0, Lcom/ido/life/module/user/UserFragment;->mIsHShengDevice:Z

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_8

    .line 1405
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1406
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine3:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1408
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine2Hengsheng:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1409
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine2Hengsheng:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1410
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1411
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_6

    const v1, 0x7f13056c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(I)V

    .line 1412
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1413
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3Hengsheng:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 1415
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine2Hengsheng:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1416
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine2Hengsheng:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1417
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1418
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1419
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3Hengsheng:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1420
    :cond_d
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAppLanguageOpenAi()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 1421
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1422
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1423
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine3:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_0

    .line 1425
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1426
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1427
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine3:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1429
    :cond_13
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_14

    const v1, 0x7f13083e

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(I)V

    .line 1431
    :cond_14
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/customview/viewgroup/OptionView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_16

    .line 1433
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_15

    iget-object v1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    :cond_15
    check-cast v1, Landroid/view/View;

    .line 1435
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p1

    .line 1436
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineCardColor()I

    move-result v2

    .line 1432
    invoke-static {v1, v0, p1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    goto :goto_2

    .line 1440
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_17

    iget-object v1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    :cond_17
    check-cast v1, Landroid/view/View;

    .line 1442
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result p1

    .line 1443
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineCardColor()I

    move-result v0

    const/16 v2, 0x10

    .line 1439
    invoke-static {v1, v2, p1, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0504

    return v0
.end method

.method public final getRegistrationDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 1759
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public getUserIntegralNewFail(I)V
    .locals 4

    const/16 v0, -0x64

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    .line 1356
    const-string p1, "getUserIntegralNewFail \u672c\u5730\u88ab\u62e6\u622a\u4e86 \u521d\u59cb\u5316\u6807\u8bc6"

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1357
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void

    .line 1361
    :cond_0
    const-string p1, "getUserIntegralNewFail \u4e0d\u663e\u793aNEW\u6807\u8bc6"

    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1362
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNew(Z)V

    .line 1363
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void
.end method

.method public getUserIntegralNewSuccess(Ljava/lang/String;)V
    .locals 8

    .line 1332
    const-string/jumbo v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 1333
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserIntegralNewLastTime()Ljava/lang/String;

    move-result-object v3

    .line 1334
    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 1335
    check-cast v3, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    cmp-long v1, v4, v1

    if-gez v1, :cond_1

    .line 1343
    const-string v1, "getUserIntegralNewSuccess \u66f4\u65b0\u65f6\u95f4\u66f4\u65b0 \u663e\u793aNEW\u6807\u8bc6"

    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v7, v6, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1344
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNewLastTime(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1345
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNew(Z)V

    .line 1346
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    goto :goto_0

    .line 1348
    :cond_1
    const-string p1, "getUserIntegralNewSuccess \u66f4\u65b0\u65f6\u95f4\u6ca1\u6709\u6bd4\u672c\u5730\u65b0 \u4e0d\u505a\u64cd\u4f5c"

    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {p1, v1, v7, v6, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1349
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    :goto_0
    return-void

    .line 1336
    :cond_2
    :goto_1
    const-string v1, "getUserIntegralNewSuccess \u7b2c\u4e00\u6b21\u8bf7\u6c42\u4e0d\u663e\u793aNEW\u6807\u8bc6"

    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    invoke-static {v1, v2, v7, v6, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1337
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNewLastTime(Ljava/lang/String;)V

    .line 1338
    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->saveUserIntegralNew(Z)V

    .line 1339
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->showIntegralSignOrNew()V

    return-void
.end method

.method public final goBack()V
    .locals 1

    .line 1182
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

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

    .line 2057
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 2058
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/user/UserFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 2109
    :pswitch_1
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->updateMedalUI()V

    goto/16 :goto_2

    .line 2105
    :pswitch_2
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->getInvitedMessageNum()V

    goto :goto_2

    .line 2097
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_2

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setScrollY(I)V

    goto :goto_2

    .line 2093
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->updateHengShenMsgCount()V

    goto :goto_2

    .line 2090
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->checkVersion()V

    goto :goto_2

    .line 2086
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->getByDeviceIdIsHengSheng()V

    goto :goto_2

    .line 2080
    :pswitch_7
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 2065
    :pswitch_8
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v0, "userapi/signIn/get"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 2066
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string/jumbo v0, "userapi/userbody/remindIcon"

    invoke-virtual {p1, v0}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 2067
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->getIntegralSignDetails()V

    goto :goto_2

    .line 2061
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/UserPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/user/UserPresenter;->getUserInfo()V

    :cond_2
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final hideLoading()V
    .locals 0

    .line 1190
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 358
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    const v0, 0x7f07068f

    .line 360
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/UserFragment;->mScrollDistance:I

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->getMember()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 372
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberUpgrade()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda12;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 381
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocalAppVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowUserNewGuide()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 200
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layBusiness:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layRedeemCoupon:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyRoute:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyGame:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->laySportBuddy:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layProfile:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userFragmentToolbar:Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->layThemeSkin:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    :cond_15
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAppLanguageOpenAi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 225
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 226
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine3:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 228
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineAiChat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 232
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUsePreference:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1a

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1b

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1d

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->llMemberParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1e

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->clMemberStateParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1f

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->layIntegralMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_20

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->layWeekReport:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_21

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_22

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFamily:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_23

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_24

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705b1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v0, v2

    .line 244
    iput v0, p0, Lcom/ido/life/module/user/UserFragment;->mScreenWidth:I

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llLine4check:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 258
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->line4check:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 259
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 261
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Lcom/ido/life/imgpicker/util/Utils;->dp2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/UserFragment;->roung:I

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->nsScroll:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_28

    new-instance v2, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda14;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/UserFragment$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/UserFragment;)V

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 275
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_29

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Leightbitlab/com/blurview/BlurView;->setAlpha(F)V

    .line 276
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v2}, Leightbitlab/com/blurview/BlurView;->setVisibility(I)V

    .line 278
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layBusiness:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2c

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isHideBusinessNegotiationById()Z

    move-result v3

    if-eqz v3, :cond_2b

    move v1, v2

    :cond_2b
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    :cond_2c
    return-void
.end method

.method public isShowMyBottom(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1270
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemBottomBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->MY_BOTTOM_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1271
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemBottomBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isShowMyMiddle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1259
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->MY_MIDDLE_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1260
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemMiddleBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isShowMyMiddle2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1265
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemMiddle2Banner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->MY_MIDDLE_2_BRAND_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1266
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemMiddle2Banner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isShowMyTop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1253
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/enums/PopLogEventTypeEnum;->BANNER_POP:Lcom/ido/life/enums/PopLogEventTypeEnum;

    sget-object v2, Lcom/ido/life/enums/PopLogTypeEnum;->INSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    sget-object v3, Lcom/ido/life/enums/PopLogLocationEnum;->MY_TOP_BANNER:Lcom/ido/life/enums/PopLogLocationEnum;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/Banner;->initLogData(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;Lcom/ido/life/enums/PopLogLocationEnum;)V

    .line 1254
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->itemTopBanner:Lcom/ido/life/customview/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/customview/Banner;->setData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBuddyNewState(Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;)V
    .locals 4

    const/4 v0, 0x1

    .line 2002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getEffectiveTrialPeriodSportPartnerFlag()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_d

    if-eqz p1, :cond_1

    .line 2003
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getEffectiveTrialPeriodSceneFlag()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-nez v3, :cond_d

    if-eqz p1, :cond_2

    .line 2004
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getEffectiveTrialPeriodDressFlag()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-nez v3, :cond_d

    if-eqz p1, :cond_3

    .line 2005
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getEffectiveTrialPeriodActionFlag()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    if-eqz v1, :cond_4

    goto/16 :goto_9

    :cond_4
    if-eqz p1, :cond_5

    .line 2011
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlySportPartner()Z

    move-result v1

    if-ne v1, v0, :cond_5

    move v1, v0

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    if-nez v1, :cond_a

    if-eqz p1, :cond_6

    .line 2012
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyScene()Z

    move-result v1

    if-ne v1, v0, :cond_6

    move v1, v0

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    if-nez v1, :cond_a

    if-eqz p1, :cond_7

    .line 2013
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyDress()Z

    move-result v1

    if-ne v1, v0, :cond_7

    move v1, v0

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    if-nez v1, :cond_a

    if-eqz p1, :cond_8

    .line 2014
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsProductNewBean;->getHasNewlyAction()Z

    move-result p1

    if-ne p1, v0, :cond_8

    goto :goto_7

    :cond_8
    move v0, v2

    :goto_7
    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    return-void

    .line 2015
    :cond_a
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionSportBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2017
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionSportBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_c

    const v0, 0x7f1003cf

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    return-void

    .line 2006
    :cond_d
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionSportBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2008
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionSportBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    const v0, 0x7f100405

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    return-void
.end method

.method public onCouponSoonExpireNum(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2037
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2040
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_2

    const v1, 0x7f130547

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubText(Ljava/lang/String;)V

    goto :goto_1

    .line 2038
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz p1, :cond_2

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubText(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 2212
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2213
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 2214
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2215
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public onGetNewVersionFailed(Ljava/lang/String;)V
    .locals 1

    .line 1998
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    :cond_0
    return-void
.end method

.method public onGetNewVersionSuccess(Lcom/ido/life/data/api/entity/AppInfoEntity$AppInfo;)V
    .locals 1

    .line 1991
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndImgVisible(Z)V

    :cond_1
    return-void
.end method

.method public onInVisible()V
    .locals 2

    .line 1861
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onInVisible()V

    .line 1862
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    :cond_0
    return-void
.end method

.method public onMedalChanged(IZ)V
    .locals 3

    .line 2157
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMedalChanged medalCount:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hasUnReadMedal:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x8

    if-lez p1, :cond_3

    .line 2159
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p2, :cond_2

    .line 2161
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2162
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    const-string p2, "NEW"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2165
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 2168
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    if-eqz p1, :cond_4

    const-string p2, "0"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setText(Ljava/lang/CharSequence;)V

    .line 2169
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onMemberChanged(ZILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    return-void
.end method

.method public onMemberCollocate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipMemberRightConfigListBean;",
            ">;)V"
        }
    .end annotation

    .line 2033
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->changeMemberState()V

    return-void
.end method

.method public onNewComerSuccess(Z)V
    .locals 1

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    .line 2233
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 1217
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvSignInGift:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 351
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onPause()V

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->lightBarAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 345
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onResume()V

    .line 346
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->startVipLightBarAnimation()V

    .line 347
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->setupBlurViews()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 9

    .line 821
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layIntegral:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100837

    goto :goto_0

    :cond_0
    const v1, 0x7f100836

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->layMedal:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f10083b

    goto :goto_1

    :cond_2
    const v1, 0x7f10083a

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    :cond_3
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineCardColor()I

    move-result p1

    .line 827
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/user/UserFragment;->mPageType:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v0

    .line 828
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getThirdTextColorByOnLine()I

    move-result v1

    .line 829
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMember:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_2

    :cond_6
    move-object v2, v3

    :goto_2
    check-cast v2, Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-direct {p0, v1, v4, v2}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvMember:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f131d31

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 837
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz v1, :cond_8

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    sget-object v6, Lcom/ido/life/module/main/MainPageType;->USER:Lcom/ido/life/module/main/MainPageType;

    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->geModuleBgColor(Lcom/ido/life/module/main/MainPageType;)I

    move-result v5

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v2

    invoke-virtual {v1, v2}, Leightbitlab/com/blurview/BlurView;->setOverlayColor(I)Leightbitlab/com/blurview/BlurViewFacade;

    .line 839
    :cond_8
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v1

    if-ne v1, v4, :cond_b

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_9
    move-object v2, v3

    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/user/UserFragment;->setVipLabelDrawable(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    goto :goto_4

    :cond_a
    move-object v2, v3

    :goto_4
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/user/UserFragment;->setVipLabelDrawable(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    .line 843
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    const v2, 0x7f080249

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 844
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 849
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->clMineReportIntegralBuddyTheme:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_6

    :cond_e
    move-object v1, v3

    :goto_6
    check-cast v1, Landroid/view/View;

    .line 851
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v2

    const/16 v5, 0x10

    .line 848
    invoke-static {v1, v5, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 855
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLowerPart:Landroid/widget/LinearLayout;

    goto :goto_7

    :cond_f
    move-object v1, v3

    :goto_7
    check-cast v1, Landroid/view/View;

    .line 857
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v2

    const/4 v6, 0x0

    .line 854
    invoke-static {v1, v6, v2, v0}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 861
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_8

    :cond_10
    move-object v0, v3

    :goto_8
    check-cast v0, Landroid/view/View;

    .line 863
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 860
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_9

    :cond_11
    move-object v0, v3

    :goto_9
    check-cast v0, Landroid/view/View;

    .line 869
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 866
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 873
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUsePreference:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_a

    :cond_12
    move-object v0, v3

    :goto_a
    check-cast v0, Landroid/view/View;

    .line 875
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 872
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 878
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    .line 880
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_b

    :cond_13
    move-object v0, v3

    :goto_b
    check-cast v0, Landroid/view/View;

    .line 882
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 879
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    goto :goto_d

    .line 887
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_c

    :cond_15
    move-object v0, v3

    :goto_c
    check-cast v0, Landroid/view/View;

    .line 889
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 886
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 894
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layBusiness:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_e

    :cond_16
    move-object v0, v3

    :goto_e
    check-cast v0, Landroid/view/View;

    .line 896
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 893
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_f

    :cond_17
    move-object v0, v3

    :goto_f
    check-cast v0, Landroid/view/View;

    .line 903
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 900
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 907
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_10

    :cond_18
    move-object v0, v3

    :goto_10
    check-cast v0, Landroid/view/View;

    .line 909
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 906
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_11

    :cond_19
    move-object v0, v3

    :goto_11
    check-cast v0, Landroid/view/View;

    .line 915
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 912
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 919
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_12

    :cond_1a
    move-object v0, v3

    :goto_12
    check-cast v0, Landroid/view/View;

    .line 921
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 918
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 925
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_13

    :cond_1b
    move-object v0, v3

    :goto_13
    check-cast v0, Landroid/view/View;

    .line 927
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 924
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 939
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_14

    :cond_1c
    move-object v0, v3

    :goto_14
    check-cast v0, Landroid/view/View;

    .line 941
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 938
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    goto :goto_15

    :cond_1d
    move-object v0, v3

    :goto_15
    check-cast v0, Landroid/view/View;

    .line 950
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 947
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_16

    :cond_1e
    move-object v0, v3

    :goto_16
    check-cast v0, Landroid/view/View;

    .line 956
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 953
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 960
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFamily:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_17

    :cond_1f
    move-object v0, v3

    :goto_17
    check-cast v0, Landroid/view/View;

    .line 962
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 959
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 966
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    goto :goto_18

    :cond_20
    move-object v0, v3

    :goto_18
    check-cast v0, Landroid/view/View;

    .line 968
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 965
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 972
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_19

    :cond_21
    move-object v0, v3

    :goto_19
    check-cast v0, Landroid/view/View;

    .line 974
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 971
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 978
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layRedeemCoupon:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_1a

    :cond_22
    move-object v0, v3

    :goto_1a
    check-cast v0, Landroid/view/View;

    .line 980
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 977
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 984
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 985
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvIntegralText:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_24

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 987
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/OptionView;->getmStartTextPadding()I

    move-result v1

    goto :goto_1b

    :cond_25
    move v1, v6

    :goto_1b
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTitleMarginStartPx(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 988
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/OptionView;->getmStartTextPadding()I

    move-result v1

    goto :goto_1c

    :cond_27
    move v1, v6

    :goto_1c
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTitleMarginStartPx(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 990
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_29

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 991
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_2a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const v1, 0x7f060388

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_2c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setSubTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2d

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopIconAndTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 995
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvUserNameTb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2e

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopIconAndTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUsePreference:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 997
    :cond_2f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_30

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 998
    :cond_30
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layBusiness:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 999
    :cond_31
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    :cond_32
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1001
    :cond_33
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_34

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1002
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiHengshengService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1003
    :cond_35
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_36

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    :cond_36
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHengshengVitality:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_37

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1005
    :cond_37
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_38

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1006
    :cond_38
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1007
    :cond_39
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvIntegralCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    :cond_3a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalCount:Lcom/ido/life/customview/SwisHeavyItaliTextView;

    if-eqz v0, :cond_3b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/SwisHeavyItaliTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    :cond_3b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1010
    :cond_3c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layRedeemCoupon:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1011
    :cond_3d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFamily:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1012
    :cond_3e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyRoute:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1013
    :cond_3f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyGame:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_40

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1014
    :cond_40
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    :cond_41
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_42

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_42

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1016
    :cond_42
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_43
    const v0, 0x7f0601ed

    .line 1018
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    .line 1019
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_44

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layUsePreference:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_44

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1020
    :cond_44
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_45

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_45

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1021
    :cond_45
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_46

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1022
    :cond_46
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_47

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1024
    :cond_47
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_48

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1026
    :cond_48
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_49

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_49

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1027
    :cond_49
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1028
    :cond_4a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layRedeemCoupon:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4b

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1029
    :cond_4b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyRoute:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4c

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    :cond_4c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyGame:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4d

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1031
    :cond_4d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layFamily:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    :cond_4e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_4f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    :cond_4f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_50

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_50

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1034
    :cond_50
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_51

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v1, :cond_51

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1035
    :cond_51
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_52

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v1, :cond_52

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setStartImageTint(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1036
    :cond_52
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_53

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->ocsBackgroundHelp:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v1, :cond_53

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setStartImageTint(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1038
    :cond_53
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_54

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_54

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1039
    :cond_54
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUsePreference:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_55

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1040
    :cond_55
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_56

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1041
    :cond_56
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_57

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1042
    :cond_57
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_58

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    :cond_58
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_59

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAiService:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_59

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    :cond_59
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1045
    :cond_5a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1046
    :cond_5b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layRedeemCoupon:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1047
    :cond_5c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyRoute:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1048
    :cond_5d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyGame:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1049
    :cond_5e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFamily:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    :cond_5f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_60

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_60

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1051
    :cond_60
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_61

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layDebugOption:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_61

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1052
    :cond_61
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_62

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMyTarget:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_62

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1053
    :cond_62
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_63

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineMyTarget:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_63

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1054
    :cond_63
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llOcsBackgroundHelp:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_64

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1055
    :cond_64
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineOcsBackgroundHelp:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_65

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1056
    :cond_65
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_66

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineMyRoute:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_66

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1057
    :cond_66
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine5:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_67

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1058
    :cond_67
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_68

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineMyRoute:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_68

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    :cond_68
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_69

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine5:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_69

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1060
    :cond_69
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine6:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6a

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1061
    :cond_6a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine6:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_6b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    :cond_6b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineRedeem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6c

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    :cond_6c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineRedeem:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_6d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1064
    :cond_6d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine2Hengsheng:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1065
    :cond_6e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine2Hengsheng:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_6f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1066
    :cond_6f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_70

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_70

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1067
    :cond_70
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_71

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_71

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1068
    :cond_71
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_72

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_72

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1069
    :cond_72
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_73

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine2:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_73

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1070
    :cond_73
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_74

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine3:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_74

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1071
    :cond_74
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_75

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine3:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_75

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1072
    :cond_75
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineAiChat:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_76

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1073
    :cond_76
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_77

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineAiChat:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_77

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1074
    :cond_77
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_78

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine4:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_78

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    :cond_78
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine4:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_79

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1076
    :cond_79
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine4Business:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7a

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1077
    :cond_7a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine4Business:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_7b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1078
    :cond_7b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llLine4check:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7c

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1079
    :cond_7c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->line4check:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_7d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1080
    :cond_7d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->tvSportBuddy:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    :cond_7e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->tvIntegralMall:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1082
    :cond_7f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_80

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_80

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->tvWeekReport:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_80

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1083
    :cond_80
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_81

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_81

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->tvThemeSkin:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_81

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    :cond_81
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_82

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar:Landroid/widget/ImageView;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1d

    :cond_82
    move-object v0, v3

    :goto_1d
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1092
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_86

    const v1, 0x7f0706bb

    if-eqz v0, :cond_83

    .line 1093
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_83
    if-eqz v0, :cond_84

    .line 1094
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1096
    :cond_84
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1097
    sget-object v7, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v7}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineHeadImgUrl()Ljava/lang/String;

    move-result-object v7

    .line 1098
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v8, :cond_85

    iget-object v8, v8, Lcom/ido/life/databinding/FragmentUserBinding;->imageHeadBorder:Landroid/widget/ImageView;

    goto :goto_1e

    :cond_85
    move-object v8, v3

    .line 1095
    :goto_1e
    invoke-static {v1, v7, v8}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1f

    :cond_86
    const v1, 0x7f070756

    if-eqz v0, :cond_87

    .line 1105
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_87
    if-eqz v0, :cond_88

    .line 1106
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1107
    :cond_88
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_89

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->imageHeadBorder:Landroid/widget/ImageView;

    if-eqz v1, :cond_89

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1111
    :cond_89
    :goto_1f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_8a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar:Landroid/widget/ImageView;

    if-eqz v1, :cond_8a

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1112
    :cond_8a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvUserState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    :cond_8b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1116
    :cond_8c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8d

    aget-object v0, v0, v6

    goto :goto_20

    :cond_8d
    move-object v0, v3

    :goto_20
    if-eqz v0, :cond_8e

    .line 1119
    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string/jumbo v1, "wrap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 1121
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v1, :cond_8e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v1, :cond_8e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_8e

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1123
    :cond_8e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_8f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMemberStateBinding;->tvAddState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_8f

    const/16 v1, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v7

    invoke-static {v1, v7, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1126
    :cond_8f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_90

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_90

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMineTopIconAndTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1130
    :cond_90
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_91

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyRoute:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_21

    :cond_91
    move-object v0, v3

    :goto_21
    check-cast v0, Landroid/view/View;

    .line 1132
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 1129
    invoke-static {v0, v5, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 1138
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_92

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyGame:Lcom/ido/life/customview/viewgroup/OptionView;

    goto :goto_22

    :cond_92
    move-object v0, v3

    :goto_22
    check-cast v0, Landroid/view/View;

    .line 1140
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 1137
    invoke-static {v0, v6, v1, p1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 1143
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_93

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineMyRoute:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_93

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    :cond_93
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_94

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLineMyRoute:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_94

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    :cond_94
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_9c

    .line 1146
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_95

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz p1, :cond_95

    invoke-virtual {p1, v6}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1147
    :cond_95
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_96

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_96

    invoke-virtual {p1, v6}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1148
    :cond_96
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_97

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine5:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_97

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    :cond_97
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_98

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine5:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_98

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1150
    :cond_98
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_99

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine6:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_99

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1151
    :cond_99
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine6:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_9a

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    :cond_9a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineRedeem:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9b

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1153
    :cond_9b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLineRedeem:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a4

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_23

    .line 1155
    :cond_9c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz p1, :cond_9d

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1156
    :cond_9d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz p1, :cond_9e

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1157
    :cond_9e
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine5:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_9f

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1158
    :cond_9f
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine5:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a0

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1159
    :cond_a0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine6:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1160
    :cond_a1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLine6:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1161
    :cond_a2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineRedeem:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a3

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    :cond_a3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->userLineRedeem:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_a4

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1166
    :cond_a4
    :goto_23
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_24

    :cond_a5
    move-object p1, v3

    :goto_24
    check-cast p1, Landroid/widget/TextView;

    .line 1167
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineLoginBtnTextColor()I

    move-result v0

    .line 1168
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v1

    .line 1169
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v2

    .line 1165
    invoke-static {p1, v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 1172
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a6

    iget-object v3, p1, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    :cond_a6
    check-cast v3, Landroid/view/View;

    .line 1174
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMineLoginBtnBgColor()I

    move-result p1

    .line 1175
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v0

    .line 1176
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v1

    .line 1171
    invoke-static {v3, v5, p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    return-void
.end method

.method public onThemeMarketNew(Lcom/ido/life/bean/CommonNewBean;)V
    .locals 6

    .line 1276
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 1277
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_THEME_MARKET_NEW_STATE:Lcom/ido/life/enums/EventBusEnum;

    const/4 v2, 0x1

    .line 1278
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CommonNewBean;->getHasNewlyTheme()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-nez v5, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/CommonNewBean;->getEffectiveTrialPeriodCheckFlag()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 1276
    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 1275
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_4

    .line 1281
    invoke-virtual {p1}, Lcom/ido/life/bean/CommonNewBean;->getEffectiveTrialPeriodCheckFlag()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    .line 1282
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionThemeSkin:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1284
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionThemeSkin:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    const v0, 0x7f100405

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz p1, :cond_8

    .line 1287
    invoke-virtual {p1}, Lcom/ido/life/bean/CommonNewBean;->getHasNewlyTheme()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v4

    :goto_4
    if-eqz p1, :cond_a

    .line 1288
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionThemeSkin:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1290
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionThemeSkin:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    const v0, 0x7f1003cf

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    return-void
.end method

.method public onUserState(Ljava/lang/String;)V
    .locals 0

    .line 2208
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/UserFragment;->setUserState(Ljava/lang/String;)V

    return-void
.end method

.method public onVipCouponSuccess(Z)V
    .locals 1

    .line 1222
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1223
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->remeasureUserAdvance()V

    return-void
.end method

.method protected onVisible()V
    .locals 8

    .line 1866
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 1867
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->bvToolbar:Leightbitlab/com/blurview/BlurView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Leightbitlab/com/blurview/BlurView;->setBlurAutoUpdate(Z)Leightbitlab/com/blurview/BlurViewFacade;

    .line 1868
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getByDeviceIdIsHengSheng()V

    .line 1869
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    .line 1871
    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->mLastVisibleLogin:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 1872
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/UserFragment;->mLastVisibleLogin:Ljava/lang/Boolean;

    .line 1873
    iget-object v2, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/user/UserPresenter;->getUserInfo()V

    :cond_2
    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    .line 1876
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    .line 1877
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1878
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine5:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1879
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine5:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1880
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLine6:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1881
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLine6:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1882
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineRedeem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1883
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineRedeem:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    goto :goto_0

    .line 1885
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->ocsMyCoupon:Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionContainSubView;->setVisibility(I)V

    .line 1886
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFaceMyOrder:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 1887
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserLineRedeem:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1888
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->userLineRedeem:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 1890
    :cond_e
    :goto_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    .line 1892
    iget-object v5, p0, Lcom/ido/life/module/user/UserFragment;->TAG:Ljava/lang/String;

    const/4 v6, 0x2

    const-string/jumbo v7, "\u67e5\u8be2\u6211\u7684\u9875\u9762banner\u5165\u53e3\u5f00\u5173\u8bbe\u5907\u4fe1\u606f\u4e0d\u4e3a\u7a7a"

    invoke-static {v7, v5, v3, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1893
    iget-object v5, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/user/UserPresenter;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ido/life/module/user/UserPresenter;->queryBannerOpend(Ljava/lang/String;)V

    .line 1895
    :cond_f
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 1896
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1897
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1898
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const v2, 0x7f132206

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1899
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1900
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1

    :cond_14
    move-object v2, v4

    :goto_1
    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p0, v0, v1, v2}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 1901
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v2, :cond_15

    iget-object v4, v2, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip2:Lcom/ido/common/view/IdoCompatTextView;

    :cond_15
    check-cast v4, Landroid/widget/TextView;

    invoke-direct {p0, v0, v1, v4}, Lcom/ido/life/module/user/UserFragment;->gradientTextLeftToRightByType(Landroid/content/Context;ILandroid/widget/TextView;)V

    .line 1902
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const v1, 0x7f06030b

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1903
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvVip2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_19

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_2

    .line 1905
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1906
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1912
    :cond_19
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->changeMemberState()V

    .line 1913
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->remeasureUserAdvance()V

    .line 1914
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getRealTimeRequest()V

    .line 1915
    :cond_1a
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->updateMedalUI()V

    .line 1916
    :cond_1b
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->updateWeekReportUI()V

    .line 1917
    :cond_1c
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getIntegralSignDetails()V

    .line 1918
    :cond_1d
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getInvitedMessageNum()V

    .line 1919
    :cond_1e
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/UserFragment;->onVipCouponSuccess(Z)V

    return-void
.end method

.method public bridge synthetic onWeekReportChanged(Ljava/lang/Boolean;)V
    .locals 0

    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/UserFragment;->onWeekReportChanged(Z)V

    return-void
.end method

.method public onWeekReportChanged(Z)V
    .locals 1

    .line 1984
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->imgHasNewVersionWeekReport:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 1965
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->refreshLanguage()V

    .line 1966
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13139b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1967
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layHelp:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a24

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 1968
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->laySetting:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const v1, 0x7f1317c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 1969
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layFeedback:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    const v1, 0x7f13083e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 1970
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layCheckVersion:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    const v1, 0x7f131209

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 1971
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layAbort:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_5

    const v1, 0x7f1310f1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 1972
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->getUserInfo()V

    .line 1973
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/UserPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/user/UserPresenter;->checkVersion()V

    .line 1974
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->checkDebugMode()V

    return-void
.end method

.method public setAvatarUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1198
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f100236

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1199
    :cond_1
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1200
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-static {p1, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/io/File;I)V

    .line 1201
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar2:Landroid/widget/ImageView;

    :cond_3
    invoke-static {v2, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/io/File;I)V

    goto :goto_3

    .line 1204
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar:Landroid/widget/ImageView;

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    invoke-static {p1, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 1205
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ido/life/databinding/FragmentUserBinding;->ivAvatar2:Landroid/widget/ImageView;

    :cond_6
    invoke-static {v2, p2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    return-void
.end method

.method public setEmailAddress(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setRegistrationDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 1759
    iput-object p1, p0, Lcom/ido/life/module/user/UserFragment;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public setUserName(Ljava/lang/String;)V
    .locals 2

    .line 1397
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1398
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvUserNameTb:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1399
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/user/UserFragment;->setTvUserNameLength(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public final setVipButtonDrawable(Landroid/content/Context;Landroid/widget/TextView;)V
    .locals 13

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0705b1

    .line 633
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x8

    .line 634
    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v4, 0x1

    aput v0, v2, v4

    const/4 v5, 0x2

    aput v0, v2, v5

    const/4 v6, 0x3

    aput v0, v2, v6

    const/4 v7, 0x4

    aput v0, v2, v7

    const/4 v8, 0x5

    aput v0, v2, v8

    const/4 v9, 0x6

    aput v0, v2, v9

    const/4 v10, 0x7

    aput v0, v2, v10

    const v11, 0x7f070540

    .line 636
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v11

    int-to-float v11, v11

    .line 637
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v11, v11, v11, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float/2addr v0, v11

    .line 648
    new-array v1, v1, [F

    aput v0, v1, v3

    aput v0, v1, v4

    aput v0, v1, v5

    aput v0, v1, v6

    aput v0, v1, v7

    aput v0, v1, v8

    aput v0, v1, v9

    aput v0, v1, v10

    const v0, 0x7f060359

    .line 651
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v6, 0x7f06027e

    .line 652
    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    const v7, 0x7f060204

    .line 653
    invoke-static {p1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    filled-new-array {v0, v6, v7}, [I

    move-result-object v0

    .line 655
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v6, v2, v12, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 656
    new-instance v1, Lcom/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/UserFragment$setVipButtonDrawable$shaderFactory$1;-><init>([I)V

    check-cast v1, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 665
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    check-cast v7, Landroid/graphics/drawable/shapes/Shape;

    invoke-direct {v0, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 666
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    const v7, 0x7f060135

    .line 667
    invoke-static {p1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 666
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 668
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 671
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    check-cast v6, Landroid/graphics/drawable/shapes/Shape;

    invoke-direct {p1, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 672
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 673
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v5, [Landroid/graphics/drawable/ShapeDrawable;

    aput-object v0, v2, v3

    aput-object p1, v2, v4

    check-cast v2, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 674
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setVipLabelDrawable(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 8

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x7f0705b1

    .line 682
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x8

    .line 683
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v3, 0x1

    aput v0, v1, v3

    const/4 v4, 0x2

    aput v0, v1, v4

    const/4 v5, 0x3

    aput v0, v1, v5

    const/4 v5, 0x4

    aput v0, v1, v5

    const/4 v5, 0x5

    aput v0, v1, v5

    const/4 v5, 0x6

    aput v0, v1, v5

    const/4 v5, 0x7

    aput v0, v1, v5

    const v0, 0x7f060359

    .line 687
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v5, 0x7f06027e

    .line 688
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v5

    const v6, 0x7f060204

    .line 689
    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    filled-new-array {v0, v5, v6}, [I

    move-result-object v0

    .line 693
    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 694
    new-instance v7, Lcom/ido/life/module/user/UserFragment$setVipLabelDrawable$shaderFactory$1;

    invoke-direct {v7, v0}, Lcom/ido/life/module/user/UserFragment$setVipLabelDrawable$shaderFactory$1;-><init>([I)V

    check-cast v7, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;

    .line 704
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    check-cast v5, Landroid/graphics/drawable/shapes/Shape;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 705
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 708
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v7, v1, v6, v6}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    check-cast v7, Landroid/graphics/drawable/shapes/Shape;

    invoke-direct {v5, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 709
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v6, 0x7f060135

    .line 710
    invoke-static {p1, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 709
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 711
    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 714
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v4, [Landroid/graphics/drawable/ShapeDrawable;

    aput-object v0, v1, v2

    aput-object v5, v1, v3

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 717
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final showLoading()V
    .locals 1

    .line 1186
    iget-object v0, p0, Lcom/ido/life/module/user/UserFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showLoginPage()V
    .locals 2

    .line 1243
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1244
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvSignInGift:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1245
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1246
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1247
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1248
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1249
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public showUnLoginPage()V
    .locals 4

    .line 1230
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvLogin:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1231
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->tvSignInGift:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v3}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1232
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1233
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->llUserVipFlag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1234
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1236
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layUserAdvance2:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public upDateVipState()V
    .locals 0

    .line 2229
    invoke-direct {p0}, Lcom/ido/life/module/user/UserFragment;->changeMemberState()V

    return-void
.end method

.method public updateMineUnReadMessageCount(Z)V
    .locals 1

    .line 2224
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2225
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/UserFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentUserBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentUserBinding;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->tvMedalTip:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const-string v0, "NEW"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

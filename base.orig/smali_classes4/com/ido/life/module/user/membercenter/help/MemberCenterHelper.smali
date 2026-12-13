.class public final Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;
.super Ljava/lang/Object;
.source "MemberCenterHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;,
        Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 Z2\u00020\u0001:\u0002Z[B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0005J\u0014\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,J\u0010\u0010.\u001a\u00020\u00052\u0008\u0010/\u001a\u0004\u0018\u00010\u0005J\u000e\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u0005J\u000e\u00101\u001a\u00020$2\u0006\u00102\u001a\u00020\u0005J\u000e\u00103\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u0005J\u0016\u00104\u001a\u00020$2\u0006\u00102\u001a\u00020\u00052\u0006\u00105\u001a\u000206J\u000e\u00107\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u00108J\u0014\u00109\u001a\u00020$2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000b0;J\u001a\u0010<\u001a\u00020$2\u0012\u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0=0;J\u0014\u0010>\u001a\u00020$2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020?0;J\u0006\u0010@\u001a\u00020\u000bJ\u0006\u0010A\u001a\u00020$JC\u0010B\u001a\u00020$2\u0008\u0008\u0002\u0010C\u001a\u00020\u000b2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0E2#\u0010F\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008H\u0012\u0008\u0008I\u0012\u0004\u0008\u0008(J\u0012\u0004\u0012\u00020$0GJ\u000e\u0010\u0006\u001a\u00020$H\u0082@\u00a2\u0006\u0002\u00108J&\u0010K\u001a\u00020$2\u0006\u0010L\u001a\u0002062\u0006\u0010M\u001a\u00020-2\u0006\u0010N\u001a\u00020\u00052\u0006\u0010O\u001a\u00020\u001eJ\"\u0010P\u001a\u0004\u0018\u00010Q2\u0006\u0010R\u001a\u0002062\u0006\u0010M\u001a\u00020S2\u0008\u0008\u0002\u0010T\u001a\u00020\u000bJ\u000e\u0010U\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005J\u000e\u0010V\u001a\u00020\u001e2\u0006\u00102\u001a\u00020\u0005J \u0010W\u001a\u00020$2\u0006\u0010X\u001a\u00020Y2\u0006\u00102\u001a\u00020\u00052\u0006\u0010T\u001a\u00020\u000bH\u0002R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000c\"\u0004\u0008\u0013\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0007\"\u0004\u0008\u001c\u0010\tR\u001a\u0010\u001d\u001a\u00020\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;",
        "",
        "<init>",
        "()V",
        "memberMaturityTime",
        "",
        "getMemberMaturityTime",
        "()Ljava/lang/String;",
        "setMemberMaturityTime",
        "(Ljava/lang/String;)V",
        "isVip",
        "",
        "()Z",
        "setVip",
        "(Z)V",
        "upgradeStatus",
        "getUpgradeStatus",
        "setUpgradeStatus",
        "isVipOnce",
        "setVipOnce",
        "memberPriceDifferenceBean",
        "Lcom/ido/life/bean/MemberPriceDifferenceBean;",
        "getMemberPriceDifferenceBean",
        "()Lcom/ido/life/bean/MemberPriceDifferenceBean;",
        "setMemberPriceDifferenceBean",
        "(Lcom/ido/life/bean/MemberPriceDifferenceBean;)V",
        "previewImgUrl",
        "getPreviewImgUrl",
        "setPreviewImgUrl",
        "expireDays",
        "",
        "getExpireDays",
        "()I",
        "setExpireDays",
        "(I)V",
        "setIsVip",
        "",
        "boolean",
        "getDateDay",
        "nowTime",
        "expireTime",
        "getMonthPrice",
        "",
        "lists",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "getIsDomesticUserPrice",
        "input",
        "getIsDomesticUserPriceSymbol",
        "putEnterVipInfoTime",
        "type",
        "gutEnterVipInfoTime",
        "byVipTypeToActivity",
        "mActivity",
        "Landroid/app/Activity;",
        "isShowMemberIdentity",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserInfo",
        "onMemberResultListener",
        "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;",
        "getUserVipConfig",
        "",
        "getUserVipConfigDialog",
        "Lcom/ido/life/bean/MemberEquityBean;",
        "showVipUpgradeDialog",
        "getUserDifferenceVipInfo",
        "requestVipUpgrade",
        "isShowFreeUpgradeDialog",
        "onLoading",
        "Lkotlin/Function0;",
        "onFinish",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "t",
        "gotoConfirmPayOrderActivity",
        "context",
        "bean",
        "goodImageUrl",
        "lastPageType",
        "createImageView",
        "Landroid/view/View;",
        "activity",
        "Lcom/ido/life/bean/HomeQuickVipInfo;",
        "isHomeEntrance",
        "getVipInfoName",
        "getVipInfoIcon",
        "loadPreview",
        "imageView",
        "Landroid/widget/ImageView;",
        "Companion",
        "OnMemberResultListener",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

.field private static volatile instance:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;


# instance fields
.field private expireDays:I

.field private isVip:Z

.field private isVipOnce:Z

.field private memberMaturityTime:Ljava/lang/String;

.field private memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

.field private previewImgUrl:Ljava/lang/String;

.field private upgradeStatus:Z


# direct methods
.method public static synthetic $r8$lambda$-ZfMhsy_f4QlSe67-2ERWA6IxFk()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->showVipUpgradeDialog$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Fi29uiSviRmE4jU8M0QSUQEOcg0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->showVipUpgradeDialog$lambda$1(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberMaturityTime:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->instance:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    return-object v0
.end method

.method public static final synthetic access$getMemberMaturityTime(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberMaturityTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;)V
    .locals 0

    .line 54
    sput-object p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->instance:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    return-void
.end method

.method public static synthetic createImageView$default(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;Landroid/app/Activity;Lcom/ido/life/bean/HomeQuickVipInfo;ZILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 523
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->createImageView(Landroid/app/Activity;Lcom/ido/life/bean/HomeQuickVipInfo;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getMemberMaturityTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 449
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 450
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 451
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getExpireTime()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getExpireTime(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberMaturityTime:Ljava/lang/String;

    .line 453
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final loadPreview(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    .locals 2

    .line 646
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->IDODO_AI_CHAT:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0x7f100227

    .line 647
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 650
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMemberInterestsIcon(Ljava/lang/String;)I

    move-result v0

    .line 651
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMAppEntranceTypeMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 652
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    .line 657
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 658
    new-instance p3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$loadPreview$1;

    invoke-direct {p3, p1, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$loadPreview$1;-><init>(Landroid/widget/ImageView;I)V

    check-cast p3, Lcom/bumptech/glide/request/RequestListener;

    invoke-static {p1, p2, p3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageToDrawable(Landroid/widget/ImageView;Ljava/lang/String;Lcom/bumptech/glide/request/RequestListener;)V

    return-void

    .line 653
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic requestVipUpgrade$default(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    .line 409
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final showVipUpgradeDialog$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 367
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showVipUpgradeDialog$lambda$1(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 367
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final byVipTypeToActivity(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mActivity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 231
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 232
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f131d4a

    .line 233
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 236
    :cond_1
    const-string p1, "dial_market_main_page"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_0

    .line 240
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->THEME:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 241
    const-string p1, "mine_theme_main_page"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_0

    .line 244
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SPORT_PARTNER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 245
    const-string p1, "mine_sports_partner_main_page"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_0

    .line 248
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->MUSIC:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 249
    const-string/jumbo p1, "vip_sleep_music_main_page"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto/16 :goto_0

    .line 252
    :cond_5
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->BREATHE_TRAIN:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 253
    const-string/jumbo p1, "vip_breathing_train_main_page"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_0

    .line 256
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SMART_RECIPE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 257
    const-string p1, "health_weight_manager_recipe_h5"

    invoke-static {p2, p1, v2, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    goto :goto_0

    .line 260
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->MORE_EQUITIES:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 262
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 265
    :cond_8
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->EXERCISE_COMPETE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 266
    sget-object p1, Lcom/ido/life/module/sport/activityGame/SportGameListActivity;->Companion:Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/activityGame/SportGameListActivity$Companion;->startFromHomeQuick(Landroid/content/Context;)V

    goto :goto_0

    .line 268
    :cond_9
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 270
    sget-object p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperMarketActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 272
    :cond_a
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->IDODO_AI_CHAT:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 274
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity;->Companion:Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsActivity$Companion;->startActivity(Landroid/app/Activity;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public final createImageView(Landroid/app/Activity;Lcom/ido/life/bean/HomeQuickVipInfo;Z)Landroid/view/View;
    .locals 7

    const-string v0, "getAppEntranceType(...)"

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bean"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d063f

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v1, 0x7f0a065a

    const/4 v3, 0x0

    .line 526
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v4, 0x7f0a0bf0

    .line 527
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a065b

    .line 528
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 529
    invoke-virtual {p2}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getVipInfoName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    invoke-virtual {p2}, Lcom/ido/life/bean/HomeQuickVipInfo;->isHasNew()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 535
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 537
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v4, p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->loadPreview(Landroid/widget/ImageView;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 539
    invoke-virtual {p2}, Lcom/ido/life/bean/HomeQuickVipInfo;->getAppEntranceType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createImageView failed, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MemberCenterHelper"

    const/4 v0, 0x2

    invoke-static {p2, p3, v3, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final getDateDay(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string v0, "nowTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expireTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 122
    invoke-static {p2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide p1

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const p2, 0x4ca4cb80    # 8.64E7f

    div-float/2addr p1, p2

    float-to-double p1, p1

    .line 124
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    double-to-int p1, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getExpireDays()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->expireDays:I

    return v0
.end method

.method public final getIsDomesticUserPrice(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 156
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "0"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    const-string v1, "\\d+(\\.\\d+)?"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    .line 158
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 161
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getIsDomesticUserPriceSymbol(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    const-string v0, "[^\\d.]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 168
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v0, "group(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 172
    :cond_0
    const-string/jumbo p1, "\u00a5"

    return-object p1
.end method

.method public final getMemberMaturityTime()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberMaturityTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberPriceDifferenceBean()Lcom/ido/life/bean/MemberPriceDifferenceBean;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    return-object v0
.end method

.method public final getMonthPrice(Ljava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;)F"
        }
    .end annotation

    const-string v0, "lists"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 139
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 140
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v4, v4, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v4, v4, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 141
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;

    .line 142
    invoke-virtual {v4}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean$PricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "GOOGLE_PLAY"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    cmpg-float v4, v0, v1

    if-nez v4, :cond_3

    .line 143
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 144
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getIsDomesticUserPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    .line 146
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getGoogleInfo()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v0, v2

    goto :goto_0

    :cond_5
    return v0
.end method

.method public final getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpgradeStatus()Z
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->upgradeStatus:Z

    return v0
.end method

.method public final getUserDifferenceVipInfo()V
    .locals 5

    .line 382
    iget v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->expireDays:I

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    .line 383
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5230\u671f\u5929\u6570\u5c0f\u4e8e\u7b49\u4e8e30\u5929\uff0c\u4e0d\u9700\u8981\u8865\u5dee\u4ef7\u5347\u7ea7expireDays="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "MemberCenterHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 386
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserDifferenceVipInfo$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserDifferenceVipInfo$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserDifferenceVipInfo(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getUserInfo(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onMemberResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserInfo$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserInfo$1;-><init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method public final getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "onMemberResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfig$1;-><init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getUserVipConfigDialog(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener<",
            "Lcom/ido/life/bean/MemberEquityBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onMemberResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$getUserVipConfigDialog$1;-><init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getVipInfoIcon(Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1003ec

    goto/16 :goto_1

    .line 599
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->THEME:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1003ea

    if-eqz v0, :cond_1

    :goto_0
    move p1, v1

    goto/16 :goto_1

    .line 604
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SPORT_PARTNER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 609
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->MUSIC:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f1003ee

    goto :goto_1

    .line 614
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->BREATHE_TRAIN:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f1003e9

    goto :goto_1

    .line 618
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SMART_RECIPE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x7f10094a

    goto :goto_1

    .line 622
    :cond_5
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->EXERCISE_COMPETE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f100946

    goto :goto_1

    .line 626
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f100945

    goto :goto_1

    .line 630
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->FITNESS_COURSE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f1003eb

    goto :goto_1

    .line 633
    :cond_8
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f10093d

    goto :goto_1

    :cond_9
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final getVipInfoName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->OTA_FACE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const p1, 0x7f130e56

    .line 547
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 550
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->THEME:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f131b9e

    .line 551
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 554
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SPORT_PARTNER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f131c42

    .line 555
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 558
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->MUSIC:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p1, 0x7f130aba

    .line 559
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 562
    :cond_3
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->BREATHE_TRAIN:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x7f131120

    .line 563
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 566
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->SMART_RECIPE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const p1, 0x7f131d3b

    .line 567
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 570
    :cond_5
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->EXERCISE_COMPETE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f131bb1

    .line 571
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 574
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->WALL_PAPER:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x7f13072a

    .line 575
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 578
    :cond_7
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->FITNESS_COURSE:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const p1, 0x7f1308da

    .line 579
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 581
    :cond_8
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->AI_HEALTH:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x7f1303bf

    .line 582
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1309a7

    invoke-static {v0, p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 585
    :cond_9
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->IDODO_AI_CHAT:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p1, 0x7f130a69

    .line 586
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 585
    :cond_a
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final gotoConfirmPayOrderActivity(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Ljava/lang/String;I)V
    .locals 57

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodImageUrl"

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 461
    :cond_0
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 466
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v1

    .line 467
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->AUTO_RENEW:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "icon_monthly_card"

    const-string v6, ""

    const-string v7, "getString(...)"

    if-eqz v3, :cond_2

    const v1, 0x7f131d42

    .line 468
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object/from16 v22, v4

    goto/16 :goto_2

    .line 472
    :cond_2
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v1, 0x7f131d44

    .line 473
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 477
    :cond_3
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->SEASON_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v1, 0x7f131d45

    .line 478
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    const-string v3, "icon_season_card"

    move-object/from16 v22, v3

    goto :goto_2

    .line 482
    :cond_4
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "icon_annul_card"

    if-eqz v3, :cond_5

    const v1, 0x7f131d43

    .line 483
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v22, v8

    goto :goto_2

    .line 487
    :cond_5
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v1, 0x7f1309ba

    .line 488
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 492
    :cond_6
    sget-object v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_ANNUAL_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v3, v3, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1309bb

    .line 493
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object/from16 v22, v4

    move-object v1, v6

    .line 502
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "VIP_PACKAGE_PREMIUM_CARD"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v1, 0x7f1308e6

    .line 503
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object v3, v1

    .line 505
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getId()I

    move-result v4

    .line 506
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getBusinessType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v9

    const-string v8, "getPayPriceAndSymbol(...)"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v11

    const-string v8, "getPriceCurrencyCode(...)"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    .line 508
    const-string v8, "1"

    :cond_9
    move-object v12, v8

    .line 509
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getCurrencyId()I

    move-result v13

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v14, v6

    goto :goto_3

    :cond_a
    move-object v14, v8

    .line 510
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPriceListId()I

    move-result v15

    .line 511
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getExpireType()I

    move-result v17

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getNowTime()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    move-object/from16 v19, v6

    goto :goto_4

    :cond_b
    move-object/from16 v19, v8

    .line 512
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v23

    .line 513
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getUploadPrice()D

    move-result-wide v37

    .line 514
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getOfferToken()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    move-object/from16 v39, v6

    goto :goto_5

    :cond_c
    move-object/from16 v39, v8

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->isFirstOfferPrice()Z

    move-result v40

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getFirstSubsPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v41, v6

    goto :goto_6

    :cond_d
    move-object/from16 v41, v2

    :goto_6
    const/16 v55, 0x3fc3

    const/16 v56, 0x0

    .line 505
    const-string v8, "TYPE_CASH"

    const/4 v10, 0x0

    const-string v16, ""

    const-string v18, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const v54, -0x19ff80

    move-object v2, v1

    move-object/from16 v5, p3

    move-object v6, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    move v14, v15

    move/from16 v15, v17

    move-object/from16 v17, v19

    move/from16 v19, p4

    invoke-direct/range {v2 .. v56}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    return-void
.end method

.method public final gutEnterVipInfoTime(Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickHomeVip()Ljava/util/List;

    move-result-object v0

    .line 205
    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickHomeVip()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final isShowMemberIdentity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 280
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 281
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 282
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 284
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isVip()Z
    .locals 1

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip:Z

    return v0
.end method

.method public final isVipOnce()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVipOnce:Z

    return v0
.end method

.method public final putEnterVipInfoTime(Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickHomeVip()Ljava/util/List;

    move-result-object v0

    .line 178
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 185
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getQuickHomeVip()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 186
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 187
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/HomeVipQuickTimeBean;

    .line 188
    invoke-virtual {v2}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->getAppEntranceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->setLatestTimestamp(J)V

    goto :goto_0

    .line 194
    :cond_2
    new-instance v1, Lcom/ido/life/bean/HomeVipQuickTimeBean;

    invoke-direct {v1}, Lcom/ido/life/bean/HomeVipQuickTimeBean;-><init>()V

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->setLatestTimestamp(J)V

    .line 196
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->setAppEntranceType(Ljava/lang/String;)V

    .line 197
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveQuickHomeVip(Ljava/util/List;)V

    goto :goto_2

    .line 179
    :cond_4
    :goto_1
    new-instance v1, Lcom/ido/life/bean/HomeVipQuickTimeBean;

    invoke-direct {v1}, Lcom/ido/life/bean/HomeVipQuickTimeBean;-><init>()V

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->setLatestTimestamp(J)V

    .line 181
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/HomeVipQuickTimeBean;->setAppEntranceType(Ljava/lang/String;)V

    .line 182
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveQuickHomeVip(Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method public final requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onLoading"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFinish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 415
    new-instance p2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;

    invoke-direct {p2, p3, p0, p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$requestVipUpgrade$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;Z)V

    check-cast p2, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p2}, Lcom/ido/life/data/me/remote/AccountManager;->requestVipUpgrade(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final setExpireDays(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->expireDays:I

    return-void
.end method

.method public final setIsVip(ZZZI)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip:Z

    .line 107
    iput-boolean p2, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVipOnce:Z

    .line 108
    iput-boolean p3, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->upgradeStatus:Z

    if-gez p4, :cond_0

    const/4 p4, 0x0

    .line 109
    :cond_0
    iput p4, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->expireDays:I

    .line 110
    new-instance p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$setIsVip$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$setIsVip$1;-><init>(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p3, 0x3

    invoke-static {p2, p2, p1, p3, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMemberMaturityTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberMaturityTime:Ljava/lang/String;

    return-void
.end method

.method public final setMemberPriceDifferenceBean(Lcom/ido/life/bean/MemberPriceDifferenceBean;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    return-void
.end method

.method public final setPreviewImgUrl(Ljava/lang/String;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->previewImgUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUpgradeStatus(Z)V
    .locals 0

    .line 83
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->upgradeStatus:Z

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip:Z

    return-void
.end method

.method public final setVipOnce(Z)V
    .locals 0

    .line 88
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVipOnce:Z

    return-void
.end method

.method public final showVipUpgradeDialog()Z
    .locals 5

    .line 363
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->upgradeStatus:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowMemberUpgrade()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 365
    iget v0, p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->expireDays:I

    const/16 v2, 0x1e

    const/4 v3, 0x1

    if-gt v0, v2, :cond_0

    .line 367
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v3, v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 369
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 370
    new-instance v2, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->VipUpgradeToCourse:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v2, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    :goto_0
    return v3

    :cond_1
    return v1
.end method

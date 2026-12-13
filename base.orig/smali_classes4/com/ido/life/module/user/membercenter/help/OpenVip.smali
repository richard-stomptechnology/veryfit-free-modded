.class public final Lcom/ido/life/module/user/membercenter/help/OpenVip;
.super Ljava/lang/Object;
.source "OpenVip.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOpenVip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OpenVip.kt\ncom/ido/life/module/user/membercenter/help/OpenVip\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,353:1\n1#2:354\n296#3,2:355\n*S KotlinDebug\n*F\n+ 1 OpenVip.kt\ncom/ido/life/module/user/membercenter/help/OpenVip\n*L\n139#1:355,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u00012B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0016\u0008\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010!\u001a\u00020\t2\u0016\u0008\u0002\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007J\n\u0010#\u001a\u0004\u0018\u00010\u0017H\u0002J\u001e\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\'J1\u0010(\u001a\u00020\t2\'\u0010)\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00140*\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\t0\u0007H\u0002J\u0010\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u000200H\u0016J\u0006\u00101\u001a\u00020\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "userId",
        "",
        "cb",
        "Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;",
        "onPackageDialogShown",
        "Lkotlin/Function1;",
        "Landroid/app/Activity;",
        "",
        "<init>",
        "(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;)V",
        "getUserId",
        "()J",
        "getCb",
        "()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;",
        "tag",
        "",
        "mVipPackageList",
        "",
        "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
        "mActivity",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "mMemberCardUrl",
        "mOpening",
        "",
        "mNeeCheckResult",
        "mDialogFragment",
        "Landroidx/fragment/app/DialogFragment;",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mLastCheckTimeStamp",
        "openVip",
        "onShown",
        "resolveHostActivity",
        "orderVerification",
        "activity",
        "vipPackageInfo",
        "(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserVipConfig",
        "callback",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "dataList",
        "onResume",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "reset",
        "CallBack",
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
.field private final cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mDialogFragment:Landroidx/fragment/app/DialogFragment;

.field private mLastCheckTimeStamp:J

.field private mMemberCardUrl:Ljava/lang/String;

.field private mNeeCheckResult:Z

.field private mOpening:Z

.field private final mVipPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final onPackageDialogShown:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private final userId:J


# direct methods
.method public static synthetic $r8$lambda$2ZsHaR5q3_uZBYesXXTQ4mG4Myo(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$lambda$2(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I_t6J3FfV8ncaqCfZGlVQQ9x20E(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$lambda$3(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ns1nhK9_bK0BddOoVhWuCpvJl-w(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$lambda$1(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_bSWSpwA0SUNRc6gsVwKDyiYRuY(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$lambda$2$1(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssEUsct6H_fqKE10yyP2h2c2AFA(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip$lambda$0(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-wide p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->userId:J

    .line 44
    iput-object p3, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    .line 45
    iput-object p4, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->onPackageDialogShown:Lkotlin/jvm/functions/Function1;

    .line 47
    const-string p1, "OpenVip"

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    .line 50
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mMemberCardUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/membercenter/help/OpenVip;-><init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getMActivity$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getMDialog$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMMemberCardUrl$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mMemberCardUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMVipPackageList$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$orderVerification(Lcom/ido/life/module/user/membercenter/help/OpenVip;Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->orderVerification(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveHostActivity(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->resolveHostActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMDialog$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMMemberCardUrl$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/String;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mMemberCardUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMNeeCheckResult$p(Lcom/ido/life/module/user/membercenter/help/OpenVip;Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mNeeCheckResult:Z

    return-void
.end method

.method private final getUserVipConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 288
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$getUserVipConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$getUserVipConfig$1;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getUserVipConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public static synthetic openVip$default(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 67
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->onPackageDialogShown:Lkotlin/jvm/functions/Function1;

    .line 66
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final openVip$lambda$0(Lcom/ido/life/module/user/membercenter/help/OpenVip;)Lkotlin/Unit;
    .locals 2

    .line 95
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->showLoading$default(Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Ljava/lang/String;ILjava/lang/Object;)V

    .line 96
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVip$lambda$1(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x1

    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 98
    const-string/jumbo p1, "\u4f1a\u5458\u514d\u8d39\u5347\u7ea7\u6210\u529f"

    iget-object v4, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, v4, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    goto :goto_1

    .line 102
    :cond_1
    const-string/jumbo p1, "\u4f1a\u5458\u5e74\u8d39\u5347\u7ea7\u5931\u8d25"

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_5

    .line 104
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 105
    :cond_3
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p0, :cond_4

    invoke-interface {p0, v3}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    .line 106
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    :cond_6
    check-cast v2, Landroid/content/Context;

    const p1, 0x7f1317cd

    .line 110
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 108
    invoke-static {v2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 113
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 114
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_8

    invoke-interface {p1, v3}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    .line 116
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 117
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVip$lambda$2(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 134
    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 139
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 355
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 139
    invoke-virtual {v2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getVipPackageType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    .line 140
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const-string/jumbo v3, "\u5f00\u59cb\u4f1a\u5458\u7eed\u8d39"

    const/4 v4, 0x0

    invoke-static {v3, p2, v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_5

    .line 142
    sget-object p2, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;

    .line 143
    invoke-virtual {v0}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getPrice()D

    move-result-wide v2

    .line 144
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    invoke-virtual {p2, v2, v3, p1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment$Companion;->newInstance(DLjava/lang/String;)Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;

    move-result-object p1

    .line 146
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_4
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/MemberUpgradePriceDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 147
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialogFragment:Landroidx/fragment/app/DialogFragment;

    .line 148
    new-instance p1, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    const/16 p0, 0x12c

    invoke-static {p1, p0}, Lcom/ido/life/util/ThreadUtil;->delayTask(Ljava/lang/Runnable;I)V

    goto :goto_1

    .line 153
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p0, :cond_6

    invoke-interface {p0, v4}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    .line 156
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openVip$lambda$2$1(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V
    .locals 1

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mNeeCheckResult:Z

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method private static final openVip$lambda$3(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 163
    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 167
    :cond_1
    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mVipPackageList:Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 168
    const-string/jumbo p2, "\u53bb\u5f00\u901a\u4f1a\u5458"

    iget-object v3, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p2, v3, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 169
    new-instance p2, Lcom/ido/life/module/user/membercenter/help/OpenVip$openVip$4$1;

    invoke-direct {p2, p0, p1, v2}, Lcom/ido/life/module/user/membercenter/help/OpenVip$openVip$4$1;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v2, v2, p2, p0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 214
    :cond_2
    const-string/jumbo p1, "\u4f1a\u5458\u914d\u7f6e\u4fe1\u606f\u83b7\u53d6\u5931\u8d25"

    iget-object p2, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 216
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 218
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final orderVerification(Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;

    iget v1, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 242
    iget v2, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;

    iget-object p1, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$2;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 246
    :cond_3
    :goto_1
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 247
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;->getBusinessType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBusinessType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v2, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/module/user/membercenter/help/OpenVip$orderVerification$3;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Landroid/app/Activity;Lcom/ido/life/bean/MemberEquityBean$VipPackageListBean;)V

    check-cast v2, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    .line 246
    invoke-virtual {p3, v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 284
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resolveHostActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 5

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->resolveHostActivity$takeIfValid(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 229
    :cond_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 230
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_4

    :goto_1
    add-int/lit8 v3, v2, -0x1

    .line 231
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    .line 232
    instance-of v4, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_2

    .line 233
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->resolveHostActivity$takeIfValid(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    goto :goto_1

    :cond_4
    :goto_2
    return-object v1
.end method

.method private static final resolveHostActivity$takeIfValid(Landroidx/appcompat/app/AppCompatActivity;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 226
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final getCb()Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->userId:J

    return-wide v0
.end method

.method public bridge onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    .line 318
    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mNeeCheckResult:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u68c0\u67e5\u4f1a\u5458\u652f\u4ed8\u72b6\u6001 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 319
    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mNeeCheckResult:Z

    if-eqz p1, :cond_3

    .line 320
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->dismissLoading()V

    .line 321
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLaseBuyMemberTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v6, v4

    if-gtz p1, :cond_2

    const-wide/32 v6, 0x927c1

    cmp-long p1, v4, v6

    if-gez p1, :cond_2

    .line 322
    :cond_1
    const-string/jumbo p1, "\u4f1a\u5458\u5f00\u901a\u6216\u8005\u7eed\u8d39\u6210\u529f"

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    goto :goto_0

    .line 326
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->onResult(Z)V

    .line 329
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 42
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final openVip(Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 69
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mLastCheckTimeStamp:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialogFragment:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    .line 75
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    if-eqz v0, :cond_3

    .line 76
    const-string/jumbo p1, "\u6b63\u5728\u5f00\u901a\u4f1a\u5458\u4e2d\uff0c\u8bf7\u83ab\u6025..."

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 80
    :cond_3
    iput-boolean v3, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 82
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->resolveHostActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_5

    .line 84
    const-string/jumbo p1, "\u627e\u4e0d\u5230\u53ef\u7528\u5bbf\u4e3b Activity\uff0c\u53d6\u6d88\u5f00\u901a"

    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    return-void

    .line 88
    :cond_5
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mLastCheckTimeStamp:J

    .line 90
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 91
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getExpireDays()I

    move-result p1

    const/16 v0, 0x1e

    if-gt p1, v0, :cond_6

    .line 93
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    .line 94
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    new-instance v1, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;)V

    invoke-virtual {p1, v2, v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->requestVipUpgrade(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 119
    :cond_6
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getMemberPriceDifferenceBean()Lcom/ido/life/bean/MemberPriceDifferenceBean;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserDifferenceVipInfo()V

    .line 121
    :cond_7
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v5, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->userId:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz v0, :cond_9

    invoke-static {v0, v4, v3, v4}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->showLoading$default(Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Ljava/lang/String;ILjava/lang/Object;)V

    .line 131
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/MemberVipInfo;->getVipPackageType()Ljava/lang/String;

    move-result-object p1

    .line 132
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getUserVipConfig(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    .line 123
    :cond_a
    :goto_2
    iget-wide v5, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->userId:J

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getMemberVipInfo()Lcom/ido/life/bean/MemberVipInfo;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v4

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u627e\u4e0d\u5230\u7528\u6237\u4f1a\u5458\u4fe1\u606f\u4e86 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",memberVipInfo="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->tag:Ljava/lang/String;

    .line 123
    invoke-static {p1, v0, v2, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x3

    .line 126
    invoke-static {v4, v4, p1, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getUserInfo$default(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->reset()V

    return-void

    .line 160
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->cb:Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    if-eqz v0, :cond_d

    invoke-static {v0, v4, v3, v4}, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;->showLoading$default(Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Ljava/lang/String;ILjava/lang/Object;)V

    .line 161
    :cond_d
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/membercenter/help/OpenVip$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/membercenter/help/OpenVip;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->getUserVipConfig(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    .line 333
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mOpening:Z

    .line 334
    iput-boolean v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mNeeCheckResult:Z

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    const/4 v0, 0x0

    .line 336
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mActivity:Ljava/lang/ref/WeakReference;

    .line 337
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialogFragment:Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 338
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 339
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialogFragment:Landroidx/fragment/app/DialogFragment;

    .line 340
    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const-wide/16 v0, 0x0

    .line 341
    iput-wide v0, p0, Lcom/ido/life/module/user/membercenter/help/OpenVip;->mLastCheckTimeStamp:J

    return-void
.end method

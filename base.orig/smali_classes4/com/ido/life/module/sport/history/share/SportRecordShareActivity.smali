.class public final Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SportRecordShareActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/share/ISportRecordShareView;
.implements Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010$\u001a\u00020%H\u0014J\u0008\u0010&\u001a\u00020\u0012H\u0014J\u0010\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020)H\u0014J\u0008\u0010*\u001a\u00020%H\u0016J\u0008\u0010+\u001a\u00020%H\u0014J,\u0010,\u001a\u00020%2\u0014\u0010-\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000c0.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e0.H\u0016J\u0018\u00100\u001a\u00020%2\u000e\u00101\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000cH\u0016J\u0016\u00102\u001a\u00020%2\u000c\u00103\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000104H\u0016J\u0008\u00105\u001a\u00020\u0012H\u0016J\u0008\u00106\u001a\u00020\u0012H\u0016J\u0016\u00107\u001a\u00020%2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00100.H\u0016J\u0008\u00109\u001a\u00020%H\u0016J\u0010\u0010:\u001a\u00020%2\u0006\u0010;\u001a\u00020<H\u0016J\u0008\u0010=\u001a\u00020%H\u0014J\u001a\u0010>\u001a\u00020%2\u0008\u0010?\u001a\u0004\u0018\u00010\u00102\u0006\u0010@\u001a\u00020)H\u0002J\u0008\u0010A\u001a\u00020\u0012H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R)\u0010\u0019\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000c0\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\u001f\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008!\u0010\"\u00a8\u0006C"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareView;",
        "Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;",
        "<init>",
        "()V",
        "mRecordId",
        "",
        "mFragmentList",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;",
        "mTitleList",
        "",
        "mAppInfoList",
        "Landroid/content/pm/ResolveInfo;",
        "mPreSelectedPosition",
        "",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mPagerAdapter",
        "Lcom/ido/common/adapter/FragmentPagerStateAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/common/adapter/FragmentPagerStateAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mShareAdapter",
        "Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "getMShareAdapter",
        "()Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "mShareAdapter$delegate",
        "viewCreate",
        "",
        "getLayoutResId",
        "onThemeChange",
        "isChange",
        "",
        "initViews",
        "initData",
        "onShareChildPageComplete",
        "sharePageList",
        "",
        "tabTitleList",
        "removePage",
        "shareFragment",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getBgRadius",
        "getPagerHeight",
        "onAppLoadComplete",
        "appList",
        "showLoading",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onStop",
        "startSharePicture",
        "resolveInfo",
        "savePicture",
        "getPagerWidth",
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
.field public static final CUSTOM_SHARE_TRACK_PATH:Ljava/lang/String; = "custom_share_track_path"

.field public static final Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

.field public static final GPS_PIC_PATH:Ljava/lang/String; = "gps_pic_path"

.field public static final KEY_RECORD_ID:Ljava/lang/String; = "activity_id"

.field public static final KEY_SHOW_GPS_SHARE:Ljava/lang/String; = "show_gps_share"

.field public static final LONG_PIC_PATH:Ljava/lang/String; = "long_pic_path"

.field public static final REQUEST_CODE:I = 0x3eb

.field public static final SPORT_TYPE_NAME:Ljava/lang/String; = "sportTypeName"

.field private static final START_INTERVAL:J = 0x3e8L

.field private static lastStartTime:J


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private final mAppInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;>;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private mPreSelectedPosition:I

.field private mRecordId:J

.field private final mShareAdapter$delegate:Lkotlin/Lazy;

.field private final mTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$An2QUaaLvGt4dVL_xTwoue6aBFI(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->startSharePicture$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L99nBtvxks8QxHBi-mx7gMmb9L8(ZLcom/ido/life/module/sport/history/share/SportRecordShareActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->startSharePicture$lambda$1(ZLcom/ido/life/module/sport/history/share/SportRecordShareActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Vd6emOPsEkwIaPgwZ9SHT-ni5vs(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lk4Z9cXGXOIFAh4DL3q-z3K-TMM(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->removePage$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lqyatktU3hTnz_GgIpA13PMbP6s(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/common/adapter/FragmentPagerStateAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mAppInfoList:Ljava/util/List;

    .line 57
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 58
    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 65
    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getLastStartTime$cp()J
    .locals 2

    .line 45
    sget-wide v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->lastStartTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMAppInfoList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mAppInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMFragmentList$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Ljava/util/List;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPreSelectedPosition$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)I
    .locals 0

    .line 45
    iget p0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPreSelectedPosition:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2076905655(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMRecordId$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mRecordId:J

    return-wide v0
.end method

.method public static final synthetic access$setLastStartTime$cp(J)V
    .locals 0

    .line 45
    sput-wide p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->lastStartTime:J

    return-void
.end method

.method public static final synthetic access$setMPreSelectedPosition$p(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPreSelectedPosition:I

    return-void
.end method

.method public static final synthetic access$startSharePicture(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Landroid/content/pm/ResolveInfo;Z)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->startSharePicture(Landroid/content/pm/ResolveInfo;Z)V

    return-void
.end method

.method private final getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/common/adapter/FragmentPagerStateAdapter<",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;>;"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    return-object v0
.end method

.method private final getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mShareAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    return-object v0
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/common/adapter/FragmentPagerStateAdapter;
    .locals 3

    .line 59
    new-instance v0, Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 61
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    .line 59
    invoke-direct {v0, v1, v2, p0}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mShareAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)Lcom/ido/life/module/sport/history/share/ShareAdapter;
    .locals 8

    .line 66
    new-instance v7, Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mAppInfoList:Ljava/util/List;

    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/share/ShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method private static final removePage$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    .locals 1

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-gt p1, v0, :cond_1

    return-void

    .line 194
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->removeTabAt(I)V

    .line 197
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-lez p1, :cond_4

    if-eqz p0, :cond_4

    .line 201
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-lt v0, p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    .line 203
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_4
    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->Companion:Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-virtual/range {v0 .. v12}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$Companion;->startActivityForResult(Landroid/app/Activity;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final startSharePicture(Landroid/content/pm/ResolveInfo;Z)V
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->showLoadingDialog()V

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    .line 380
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;ZLandroid/content/pm/ResolveInfo;)V

    new-instance p1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2, p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda1;-><init>(ZLcom/ido/life/module/sport/history/share/SportRecordShareActivity;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startSharePicture$lambda$0(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;ZLandroid/content/pm/ResolveInfo;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->dismissLoadingDialog()V

    .line 383
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "IMG_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 386
    const-string/jumbo v2, "share"

    .line 382
    invoke-static {v0, p3, v1, v2}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 388
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 389
    :cond_0
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    if-eqz p1, :cond_1

    const p1, 0x7f1318a6

    .line 391
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->showToast(I)V

    .line 392
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 394
    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 395
    const-string v0, "image/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 396
    const-string v0, "android.intent.extra.STREAM"

    check-cast p3, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    .line 399
    iget-object p3, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 400
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 398
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->startActivity(Landroid/content/Intent;)V

    .line 404
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 388
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startSharePicture$lambda$1(ZLcom/ido/life/module/sport/history/share/SportRecordShareActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const p0, 0x7f1318a8

    .line 406
    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->showToast(I)V

    .line 408
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->dismissLoadingDialog()V

    .line 409
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a07c3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a0e42

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 270
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 271
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;

    invoke-direct {v0, p1, p0, v2}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$clickAction$1;-><init>(Landroid/view/View;Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 353
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->supportFinishAfterTransition()V

    .line 354
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setCancelShareTime(Ljava/lang/String;)V

    .line 355
    sget-object p1, Lcom/ido/life/util/NewLogConstant;->EXERCISE_REPORT_SHARE:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {p1, v0, v2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getBgRadius()I
    .locals 2

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d017e

    return v0
.end method

.method public getPagerHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPagerWidth()I
    .locals 3

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 210
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 211
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_GPS_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_8

    .line 214
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    .line 215
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    .line 216
    instance-of v4, v4, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPictureFragment;

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v1, v2

    move v3, v1

    :goto_2
    if-eqz v1, :cond_8

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 225
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_5

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    .line 234
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_7

    .line 236
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v0

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 241
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    :cond_8
    :goto_5
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "activity_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mRecordId:J

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "long_pic_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMLongPicPath(Ljava/lang/String;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "gps_pic_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMGpsPicPath(Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "custom_share_track_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMCustomShareTrackPath(Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMUserId(J)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShowGpsShare()Z

    move-result v2

    const-string/jumbo v3, "show_gps_share"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShowGpsShare(Z)V

    .line 135
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initData$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public initViews()V
    .locals 8

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->imgBack:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->recyclerShare:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$initViews$2;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;)V

    check-cast v1, Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    :cond_4
    return-void
.end method

.method public onAppLoadComplete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 256
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mAppInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 259
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMShareAdapter()Lcom/ido/life/module/sport/history/share/ShareAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onShareChildPageComplete(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sharePageList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tabTitleList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    .line 165
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_2
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mTitleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 171
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    .line 172
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_6

    .line 173
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/tabs/TabLayout$Tab;->setId(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 178
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMPagerAdapter()Lcom/ido/common/adapter/FragmentPagerStateAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/common/adapter/FragmentPagerStateAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method protected onStop()V
    .locals 10

    .line 361
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStop()V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->getMShareActionType()I

    move-result v0

    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getACTION_SHARE_SYSTEM()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    .line 364
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mFragmentList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->layTabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;->getShareType()I

    move-result v1

    .line 363
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareImgType(I)V

    .line 365
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$onStop$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$onStop$1;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/SportRecordSharePresenter;->setMShareActionType(I)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->FrameLayout:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public removePage(Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment<",
            "**>;)V"
        }
    .end annotation

    const-string/jumbo v0, "shareFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivitySportRecordShareLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 185
    new-instance v1, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/SportRecordShareActivity;->showLoadingDialog()V

    return-void
.end method

.method protected viewCreate()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    .line 71
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0d00

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 74
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method

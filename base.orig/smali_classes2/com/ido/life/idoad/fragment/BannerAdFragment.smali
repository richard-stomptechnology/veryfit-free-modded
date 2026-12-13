.class public final Lcom/ido/life/idoad/fragment/BannerAdFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "BannerAdFragment.kt"

# interfaces
.implements Lcom/ido/life/idoad/fragment/IBannerAdView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;,
        Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;,
        Lcom/ido/life/idoad/fragment/BannerAdFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/IAdManagerLayoutBinding;",
        "Lcom/ido/life/idoad/fragment/BannerAdPresenter;",
        ">;",
        "Lcom/ido/life/idoad/fragment/IBannerAdView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBannerAdFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BannerAdFragment.kt\ncom/ido/life/idoad/fragment/BannerAdFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,861:1\n254#2:862\n256#2,2:864\n256#2,2:866\n256#2,2:868\n256#2,2:870\n256#2,2:872\n256#2,2:874\n254#2:876\n254#2:877\n256#2,2:878\n256#2,2:880\n256#2,2:882\n256#2,2:884\n256#2,2:886\n256#2,2:888\n256#2,2:890\n256#2,2:892\n256#2,2:894\n256#2,2:896\n254#2:898\n256#2,2:899\n256#2,2:901\n256#2,2:903\n1#3:863\n*S KotlinDebug\n*F\n+ 1 BannerAdFragment.kt\ncom/ido/life/idoad/fragment/BannerAdFragment\n*L\n112#1:862\n285#1:864,2\n286#1:866,2\n287#1:868,2\n288#1:870,2\n333#1:872,2\n334#1:874,2\n470#1:876\n475#1:877\n578#1:878,2\n579#1:880,2\n584#1:882,2\n674#1:884,2\n675#1:886,2\n676#1:888,2\n677#1:890,2\n690#1:892,2\n691#1:894,2\n692#1:896,2\n699#1:898\n292#1:899,2\n293#1:901,2\n294#1:903,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 i2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002ijB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010+\u001a\u00020&H\u0002J\u0008\u0010,\u001a\u00020\"H\u0002J(\u0010-\u001a\u00020\"2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000fH\u0002J\u0018\u00102\u001a\u00020&2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u0000H\u0002J\u0018\u00103\u001a\u00020&2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u0000H\u0003J\u0008\u00104\u001a\u00020\u000cH\u0002J<\u00105\u001a\u00020&2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00101\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000c2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020&0!H\u0002J\u001e\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c\u0018\u0001082\u0006\u00109\u001a\u00020:H\u0002J\u0008\u0010;\u001a\u00020\u000cH\u0014J\u0010\u0010<\u001a\u00020&2\u0008\u0010=\u001a\u0004\u0018\u00010\u0018J\u0008\u0010>\u001a\u00020&H\u0014J\u0008\u0010?\u001a\u00020&H\u0002J\u0008\u0010@\u001a\u00020&H\u0016J\u0008\u0010A\u001a\u00020&H\u0016J\u0008\u0010B\u001a\u00020&H\u0016J\u001e\u0010C\u001a\u00020&2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010E\u001a\u00020\"H\u0016J<\u0010F\u001a\u00020&2\u0008\u0010G\u001a\u0004\u0018\u00010\u00182\u0006\u0010H\u001a\u00020\t2\u0010\u0010.\u001a\u000c\u0018\u00010/R\u00060\u0011R\u00020\u00002\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000fH\u0002J0\u0010I\u001a\u00020&2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00100\u001a\u00020\u000c2\u0006\u00109\u001a\u00020:2\u0006\u00101\u001a\u00020\u000fH\u0002J8\u0010J\u001a\u00020&2\u0006\u00109\u001a\u00020:2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00100\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000fH\u0002J0\u0010L\u001a\u00020&2\u0006\u00100\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u000c2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00101\u001a\u00020\u000fH\u0002J0\u0010N\u001a\u00020&2\u0006\u00100\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020\u000c2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u00002\u0006\u00101\u001a\u00020\u000fH\u0002J\u0017\u0010O\u001a\u0004\u0018\u00010\u000c2\u0006\u00100\u001a\u00020\u000cH\u0002\u00a2\u0006\u0002\u0010PJ\u001f\u0010Q\u001a\u0004\u0018\u00010\u000c2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u0000H\u0002\u00a2\u0006\u0002\u0010RJ\u0008\u0010S\u001a\u00020&H\u0002J\u0008\u0010T\u001a\u00020\u000cH\u0002J\u0008\u0010U\u001a\u00020&H\u0002J\u0010\u0010V\u001a\u00020&2\u0006\u00100\u001a\u00020\u000cH\u0002J \u0010W\u001a\u00020&2\u0006\u0010M\u001a\u00020\u000c2\u000e\u0010.\u001a\n0/R\u00060\u0011R\u00020\u0000H\u0002J\u0010\u0010X\u001a\u00020&2\u0006\u0010M\u001a\u00020\u000cH\u0002J<\u0010Y\u001a\u00020&2\u0008\u0010Z\u001a\u0004\u0018\u00010\u00182\u0006\u0010H\u001a\u00020\t2\u0010\u0010.\u001a\u000c\u0018\u00010/R\u00060\u0011R\u00020\u00002\u0006\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u000fH\u0002J\"\u0010[\u001a\u00020&2\u0006\u0010\\\u001a\u00020]2\u0008\u0008\u0002\u0010^\u001a\u00020\u000f2\u0006\u0010H\u001a\u00020\tH\u0002J \u0010_\u001a\u00020&2\u0006\u0010`\u001a\u00020\u000f2\u0006\u0010a\u001a\u00020\u000c2\u0006\u0010b\u001a\u00020\"H\u0016J\u0008\u0010c\u001a\u00020&H\u0016J\u0008\u0010d\u001a\u00020\"H\u0016J\u0016\u0010e\u001a\u00020&2\u000c\u0010f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010gH\u0016J\u0008\u0010h\u001a\u00020&H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0010\u001a\u00060\u0011R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R#\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u0015\u001a\u0004\u0008\u001d\u0010\u001eR7\u0010 \u001a\u001f\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008#\u0012\u0008\u0008$\u0012\u0004\u0008\u0008(%\u0012\u0004\u0012\u00020&\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/idoad/fragment/BannerAdFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/IAdManagerLayoutBinding;",
        "Lcom/ido/life/idoad/fragment/BannerAdPresenter;",
        "Lcom/ido/life/idoad/fragment/IBannerAdView;",
        "<init>",
        "()V",
        "mInBannerList",
        "",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
        "mImageHeightCache",
        "",
        "",
        "mCurrentDisplayPosition",
        "mAdRefreshGeneration",
        "",
        "mBannerAdapter",
        "Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;",
        "getMBannerAdapter",
        "()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;",
        "mBannerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mReportedAdIds",
        "",
        "",
        "lastAdLoadTime",
        "mContextRef",
        "Ljava/lang/ref/WeakReference;",
        "Landroidx/fragment/app/FragmentActivity;",
        "getMContextRef",
        "()Ljava/lang/ref/WeakReference;",
        "mContextRef$delegate",
        "onLayAdManagerVisibilityChanged",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "visible",
        "",
        "getOnLayAdManagerVisibilityChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnLayAdManagerVisibilityChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "notifyLayAdManagerVisibilityChanged",
        "isViewActive",
        "isHeightCallbackValid",
        "holder",
        "Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;",
        "position",
        "bindGeneration",
        "clearImage",
        "detachLayoutListener",
        "getBannerContentWidth",
        "attachLayoutListener",
        "onWidthReady",
        "getDrawableSize",
        "Lkotlin/Pair;",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "getLayoutResId",
        "updateDevMac",
        "devMac",
        "initData",
        "initBanner",
        "onStart",
        "onPause",
        "onDestroyView",
        "updateAdBanner",
        "adsInternalsBeans",
        "isMarketAd",
        "updateAdImage",
        "imageUrl",
        "adBean",
        "setupLayoutListener",
        "calculateBannerHeight",
        "contentWidth",
        "onHeightCalculated",
        "height",
        "cacheHeightOnly",
        "resolveHeightForPosition",
        "(I)Ljava/lang/Integer;",
        "resolveHeightFromHolder",
        "(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)Ljava/lang/Integer;",
        "resetContainerHeight",
        "getRealBannerPosition",
        "syncCurrentPageHeight",
        "applyHeightForPosition",
        "applyItemHeight",
        "applyContainerHeight",
        "updateAdVideo",
        "videoUrl",
        "reportAdLog",
        "logType",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "clickTimeStamp",
        "updateAdExternal",
        "id",
        "time",
        "showAdsWithUnbound",
        "updateNoAd",
        "bannerShowing",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "loadExternalAd",
        "Companion",
        "BannerAdAdapter",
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
.field private static final AD_LOAD_INTERVAL:J = 0x3e8L

.field private static final BANNER_INIT_POSITION:I = 0x1

.field public static final Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

.field private static final IMAGE_SUFFIXES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOOP_TIME:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "BannerAdFragment"

.field private static final VIDEO_ASPECT_RATIO_16_9:F = 0.5625f


# instance fields
.field private lastAdLoadTime:J

.field private mAdRefreshGeneration:J

.field private final mBannerAdapter$delegate:Lkotlin/Lazy;

.field private final mContextRef$delegate:Lkotlin/Lazy;

.field private mCurrentDisplayPosition:I

.field private final mImageHeightCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mInBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;"
        }
    .end annotation
.end field

.field private mReportedAdIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private onLayAdManagerVisibilityChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$5Eu-aXUjvNkjQGLBBzelKPyaFr0(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mBannerAdapter_delegate$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DFN_giga2MBapaQ1UYJHGo4y6oY(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdBanner$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/widget/LinearLayout;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J9OUYWd9NM-ibFbgUgZzIAXuhzA(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/lang/ref/WeakReference;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mContextRef_delegate$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RYp5LcjHriCuLcbHDSOIjqixcC8(Landroid/widget/VideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$setupVideoWithWidth$lambda$3$0(Landroid/widget/VideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VJHQO__NOIlRCU95CpxNo5azsjM(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJI)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->setupLayoutListener$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJI)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VcwQpLEv8FEjGjvrROQby-10tWk(Ljava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$setupVideoWithWidth$lambda$3$1(Ljava/lang/String;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$feMTAGShE2xT0y0RYBXS8SzXjUM(JLcom/ido/life/idoad/fragment/BannerAdFragment;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdBanner$lambda$1(JLcom/ido/life/idoad/fragment/BannerAdFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hbWKhuGmwZU_LSVlxxjwguxt-og(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$setupVideoWithWidth$lambda$3$2(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kyLIutBmSO0_ZvdjFYVQCcNh4v4(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$lambda$4(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    const/4 v0, 0x4

    .line 79
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ".png"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, ".jpg"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, ".jpeg"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, ".gif"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->IMAGE_SUFFIXES:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    .line 86
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    .line 95
    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    .line 100
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mReportedAdIds:Ljava/util/Set;

    .line 105
    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mContextRef$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$applyHeightForPosition(Lcom/ido/life/idoad/fragment/BannerAdFragment;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyHeightForPosition(I)V

    return-void
.end method

.method public static final synthetic access$applyItemHeight(Lcom/ido/life/idoad/fragment/BannerAdFragment;ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyItemHeight(ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    return-void
.end method

.method public static final synthetic access$calculateBannerHeight(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IIJ)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->calculateBannerHeight(Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IIJ)V

    return-void
.end method

.method public static final synthetic access$clearImage(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->clearImage(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    return-void
.end method

.method public static final synthetic access$detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    return-void
.end method

.method public static final synthetic access$getBannerContentWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getBannerContentWidth()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getIMAGE_SUFFIXES$cp()Ljava/util/Set;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->IMAGE_SUFFIXES:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getMAdRefreshGeneration$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)J
    .locals 2

    .line 54
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getMBannerAdapter(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContextRef(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMContextRef()Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCurrentDisplayPosition$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)I
    .locals 0

    .line 54
    iget p0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mCurrentDisplayPosition:I

    return p0
.end method

.method public static final synthetic access$getMImageHeightCache$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/util/Map;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1490806785(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 54
    iget-object p0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isViewActive(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Z
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onHeightCalculated(Lcom/ido/life/idoad/fragment/BannerAdFragment;IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onHeightCalculated(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    return-void
.end method

.method public static final synthetic access$reportAdLog(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->reportAdLog(Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    return-void
.end method

.method public static final synthetic access$setMCurrentDisplayPosition$p(Lcom/ido/life/idoad/fragment/BannerAdFragment;I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mCurrentDisplayPosition:I

    return-void
.end method

.method public static final synthetic access$setupLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;ILandroid/graphics/drawable/Drawable;J)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->setupLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;ILandroid/graphics/drawable/Drawable;J)V

    return-void
.end method

.method public static final synthetic access$updateAdImage(Lcom/ido/life/idoad/fragment/BannerAdFragment;Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdImage(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V

    return-void
.end method

.method public static final synthetic access$updateAdVideo(Lcom/ido/life/idoad/fragment/BannerAdFragment;Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
    .locals 0

    .line 54
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V

    return-void
.end method

.method private final applyContainerHeight(I)V
    .locals 4

    .line 549
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 550
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto :goto_1

    .line 551
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_6

    if-gtz p1, :cond_3

    goto :goto_1

    .line 553
    :cond_3
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 554
    :cond_4
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v3, v1, :cond_5

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, p1, :cond_5

    return-void

    .line 555
    :cond_5
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 556
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 557
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_6
    :goto_1
    return-void
.end method

.method private final applyHeightForPosition(I)V
    .locals 2

    .line 516
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    .line 517
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 518
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->resolveHeightForPosition(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 519
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    .line 520
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyContainerHeight(I)V

    .line 521
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getBannerViewHolders()Ljava/util/Map;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyItemHeight(ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    goto :goto_0

    .line 523
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->resetContainerHeight()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final applyItemHeight(ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 3

    .line 531
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 532
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getBannerContentWidth()I

    move-result v0

    if-lez v0, :cond_3

    if-gtz p1, :cond_1

    goto :goto_0

    .line 534
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 535
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 536
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 537
    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 540
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 541
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 542
    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/VideoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final attachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;JILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;",
            "JI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 169
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 172
    :cond_1
    new-instance v8, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move v4, p4

    move-wide v5, p2

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdFragment$attachLayoutListener$listener$1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLkotlin/jvm/functions/Function1;)V

    .line 186
    check-cast v8, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v8}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 187
    invoke-virtual {p1, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setLayoutListenerTarget(Landroid/view/View;)V

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final cacheHeightOnly(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V
    .locals 0

    .line 452
    invoke-direct {p0, p3, p1, p4, p5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 453
    :cond_0
    iget-object p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p4, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    invoke-direct {p0, p2, p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyItemHeight(ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    return-void
.end method

.method private final calculateBannerHeight(Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IIJ)V
    .locals 6

    .line 420
    invoke-direct {p0, p2, p3, p5, p6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 421
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getDrawableSize(Landroid/graphics/drawable/Drawable;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float p4, p4

    mul-float/2addr p1, p4

    float-to-int v2, p1

    move-object v0, p0

    move v1, p3

    move-object v3, p2

    move-wide v4, p5

    .line 423
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onHeightCalculated(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    return-void
.end method

.method private final clearImage(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 1

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 131
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final detachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V
    .locals 3

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getLayoutListener()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getLayoutListenerTarget()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 138
    :cond_1
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 145
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 147
    invoke-virtual {p1, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setLayoutListenerTarget(Landroid/view/View;)V

    return-void
.end method

.method private final getBannerContentWidth()I
    .locals 5

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-gtz v0, :cond_3

    return v2

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-nez v3, :cond_4

    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v3}, Lcom/youth/banner/Banner;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_5

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v1, :cond_6

    .line 159
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    goto :goto_2

    :cond_6
    move v3, v2

    :goto_2
    sub-int/2addr v0, v3

    .line 160
    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    :cond_7
    :goto_3
    return v0
.end method

.method private final getDrawableSize(Landroid/graphics/drawable/Drawable;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 192
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 193
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    :goto_0
    move-object p1, v1

    goto :goto_1

    .line 194
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 192
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 196
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_5

    .line 863
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v0, :cond_5

    if-lez v2, :cond_5

    move-object v1, p1

    goto :goto_3

    .line 197
    :cond_3
    instance-of v0, p1, Lpl/droidsonroids/gif/GifDrawable;

    if-eqz v0, :cond_4

    .line 198
    check-cast p1, Lpl/droidsonroids/gif/GifDrawable;

    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifDrawable;->getIntrinsicWidth()I

    move-result v0

    .line 199
    invoke-virtual {p1}, Lpl/droidsonroids/gif/GifDrawable;->getIntrinsicHeight()I

    move-result p1

    if-lez v0, :cond_5

    if-lez p1, :cond_5

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 204
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    if-lez v0, :cond_5

    if-lez p1, :cond_5

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final getFragment(Lcom/ido/life/idoad/BannerType;JZ)Lcom/ido/life/idoad/fragment/BannerAdFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->Companion:Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$Companion;->getFragment(Lcom/ido/life/idoad/BannerType;JZ)Lcom/ido/life/idoad/fragment/BannerAdFragment;

    move-result-object p0

    return-object p0
.end method

.method private final getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    return-object v0
.end method

.method private final getMContextRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mContextRef$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method private final getRealBannerPosition()I
    .locals 3

    .line 498
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-nez v0, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getRealCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    .line 501
    :cond_1
    invoke-virtual {v0}, Lcom/youth/banner/Banner;->isInfiniteLoop()Z

    move-result v1

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/youth/banner/util/BannerUtils;->getRealPosition(ZII)I

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private final initBanner()V
    .locals 3

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    .line 230
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v1

    check-cast v1, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    .line 231
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    const-wide/16 v1, 0x1388

    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    const/4 v1, 0x1

    .line 233
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    .line 234
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 235
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorSelectColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicatorSelectedColor(I)Lcom/youth/banner/Banner;

    .line 236
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getExerciseIndicatorUnSelectColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicatorNormalColor(I)Lcom/youth/banner/Banner;

    .line 237
    new-instance v1, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;

    invoke-direct {v1, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$initBanner$1$1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V

    check-cast v1, Lcom/youth/banner/listener/OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addOnPageChangeListener(Lcom/youth/banner/listener/OnPageChangeListener;)Lcom/youth/banner/Banner;

    :cond_0
    return-void
.end method

.method private final isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z
    .locals 2

    .line 124
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getBindGeneration()J

    move-result-wide v0

    cmp-long p3, v0, p3

    if-nez p3, :cond_0

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getBoundPosition()I

    move-result p3

    if-ne p3, p2, :cond_0

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getAdRefreshGeneration()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isViewActive()Z
    .locals 1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final loadExternalAd()V
    .locals 6

    .line 719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 720
    iget-wide v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->lastAdLoadTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 723
    :cond_0
    iput-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->lastAdLoadTime:J

    .line 725
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMContextRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_1

    goto :goto_0

    .line 726
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->frameLayout:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    goto :goto_0

    .line 728
    :cond_2
    sget-object v2, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    check-cast v0, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;

    invoke-direct {v3, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$loadExternalAd$1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;)V

    check-cast v3, Lcom/ido/common/base/ads/OnShowAdCompleteListener;

    invoke-virtual {v2, v0, v1, v3}, Lcom/ido/life/idoad/advertise/AppAdManager;->loadBannerAd(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/ido/common/base/ads/OnShowAdCompleteListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final mBannerAdapter_delegate$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;
    .locals 2

    .line 96
    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    iget-object v1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    invoke-direct {v0, p0, p0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mContextRef_delegate$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;)Ljava/lang/ref/WeakReference;
    .locals 1

    .line 105
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final notifyLayAdManagerVisibilityChanged()V
    .locals 2

    .line 111
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    .line 862
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onLayAdManagerVisibilityChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final onHeightCalculated(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V
    .locals 1

    .line 435
    invoke-direct {p0, p3, p1, p4, p5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result p4

    if-nez p4, :cond_0

    return-void

    .line 436
    :cond_0
    iget-object p4, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    invoke-direct {p0, p2, p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyItemHeight(ILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    .line 438
    iget p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mCurrentDisplayPosition:I

    if-ne p1, p3, :cond_1

    .line 439
    invoke-direct {p0, p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyContainerHeight(I)V

    :cond_1
    return-void
.end method

.method private final reportAdLog(Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V
    .locals 8

    .line 657
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v1, :cond_0

    .line 659
    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v5

    .line 661
    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v6

    move-object v2, p1

    move-wide v3, p2

    .line 657
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->uploadPopLog(Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;J)V

    .line 664
    :cond_0
    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->isMarketAd()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mReportedAdIds:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 665
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mReportedAdIds:Ljava/util/Set;

    invoke-virtual {p4}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 666
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p4}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->uploadActivityMarketLog(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    :cond_1
    return-void
.end method

.method static synthetic reportAdLog$default(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x0

    .line 653
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->reportAdLog(Lcom/ido/life/enums/PopLogTypeEnum;JLcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    return-void
.end method

.method private final resetContainerHeight()V
    .locals 4

    .line 488
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    goto :goto_0

    .line 490
    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 491
    :cond_2
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v3, -0x2

    if-ne v2, v3, :cond_3

    return-void

    .line 492
    :cond_3
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 493
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 494
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_4
    :goto_0
    return-void
.end method

.method private final resolveHeightForPosition(I)Ljava/lang/Integer;
    .locals 3

    .line 461
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 462
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getBannerViewHolders()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 463
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getBoundPosition()I

    move-result v2

    if-eq v2, p1, :cond_2

    return-object v1

    .line 464
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->resolveHeightFromHolder(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final resolveHeightFromHolder(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)Ljava/lang/Integer;
    .locals 4

    .line 468
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getBannerContentWidth()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 470
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v2

    const-string v3, "<get-ivBg>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    .line 876
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    .line 471
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 472
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getDrawableSize(Landroid/graphics/drawable/Drawable;)Lkotlin/Pair;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    int-to-float v2, v2

    div-float/2addr p1, v2

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    move-object v1, p1

    :cond_3
    return-object v1

    .line 475
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v2

    const-string v3, "<get-ivVv>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    .line 877
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_5

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getPreparedVideoWidth()I

    move-result v2

    if-lez v2, :cond_5

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getPreparedVideoHeight()I

    move-result v2

    if-lez v2, :cond_5

    .line 479
    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getPreparedVideoHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getPreparedVideoWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v2, p1

    int-to-float p1, v0

    mul-float/2addr v2, p1

    float-to-int p1, v2

    .line 480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 481
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    move-object v1, p1

    :cond_5
    return-object v1
.end method

.method private final setupLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;ILandroid/graphics/drawable/Drawable;J)V
    .locals 8

    .line 405
    new-instance v7, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move v4, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p4

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->attachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;JILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final setupLayoutListener$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJI)Lkotlin/Unit;
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p6

    move-wide v5, p4

    .line 406
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->calculateBannerHeight(Landroid/graphics/drawable/Drawable;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IIJ)V

    .line 407
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncCurrentPageHeight()V
    .locals 1

    .line 506
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 508
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getRealBannerPosition()I

    move-result v0

    iput v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mCurrentDisplayPosition:I

    .line 509
    invoke-direct {p0, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->applyHeightForPosition(I)V

    return-void
.end method

.method private static final updateAdBanner$lambda$0(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 4

    .line 291
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    .line 292
    check-cast p1, Landroid/view/View;

    const/16 p2, 0x8

    .line 899
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    check-cast p1, Landroid/view/View;

    .line 901
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 294
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    .line 903
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    :cond_1
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 296
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->notifyDataSetChanged()V

    .line 297
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->resetContainerHeight()V

    .line 299
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->releaseAllResources()V

    .line 300
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->notifyLayAdManagerVisibilityChanged()V

    return-void
.end method

.method private static final updateAdBanner$lambda$1(JLcom/ido/life/idoad/fragment/BannerAdFragment;)V
    .locals 2

    .line 313
    iget-wide v0, p2, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    .line 314
    :cond_0
    invoke-direct {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->syncCurrentPageHeight()V

    return-void
.end method

.method private final updateAdImage(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
    .locals 8

    if-eqz p3, :cond_3

    .line 329
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 330
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMContextRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 331
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v1

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateAdImage bindClick position="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " adId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " nativeCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " androidLinkPosition="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " androidLinkUrl="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "BannerAdFragment"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 332
    invoke-direct {p0, p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->clearImage(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;)V

    .line 333
    invoke-virtual {p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "<get-ivBg>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    .line 872
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 334
    invoke-virtual {p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v1

    const-string v2, "<get-ivVv>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x8

    .line 874
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 335
    invoke-virtual {p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->stopVideo()V

    .line 337
    sget-object v1, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    .line 338
    check-cast v0, Landroid/app/Activity;

    .line 339
    invoke-virtual {p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 341
    new-instance v3, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;

    invoke-direct {v3, p0, p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    check-cast v3, Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

    .line 337
    invoke-virtual {v1, v0, v2, p2, v3}, Lcom/ido/life/idoad/advertise/AppAdManager;->setOnClick(Landroid/app/Activity;Landroid/view/View;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V

    .line 350
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    .line 351
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 352
    new-instance p2, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;

    move-object v0, p2

    move v1, p4

    move-object v2, p0

    move-object v3, p3

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdImage$2;-><init>(ILcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    check-cast p2, Lcom/bumptech/glide/request/RequestListener;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 393
    invoke-virtual {p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateAdVideo(Ljava/lang/String;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)V
    .locals 15

    move-object v10, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-eqz p3, :cond_6

    .line 571
    move-object v0, v9

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 572
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMContextRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 573
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, v10

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v0, v4

    :cond_3
    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    const-string v0, "BannerAdFragment"

    if-nez v8, :cond_4

    move-object v1, v10

    check-cast v1, Lcom/ido/life/idoad/fragment/BannerAdFragment;

    .line 574
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u89c6\u9891 URL \u65e0\u6548: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 577
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getId()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsInternalNativePageCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "updateAdVideo bindClick position="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v13, p4

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " adId="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " nativeCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " androidLinkPosition="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " androidLinkUrl="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 578
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvBg()Landroid/widget/ImageView;

    move-result-object v0

    const-string v3, "<get-ivBg>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    const/16 v3, 0x8

    .line 878
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 579
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v0

    const-string v4, "<get-ivVv>(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    .line 880
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 580
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->stopVideo()V

    .line 582
    new-instance v7, Landroid/widget/MediaController;

    move-object v0, v2

    check-cast v0, Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/MediaController;-><init>(Landroid/content/Context;)V

    .line 583
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    .line 584
    move-object v0, v7

    check-cast v0, Landroid/view/View;

    .line 882
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 588
    sget-object v0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    .line 589
    check-cast v2, Landroid/app/Activity;

    .line 590
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 592
    new-instance v4, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdVideo$1;

    invoke-direct {v4, p0, v1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$updateAdVideo$1;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;)V

    check-cast v4, Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;

    .line 588
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/ido/life/idoad/advertise/AppAdManager;->setOnClick(Landroid/app/Activity;Landroid/view/View;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;Lcom/ido/life/idoad/advertise/AppAdManager$AdCloseListener;)V

    .line 639
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getBannerContentWidth()I

    move-result v0

    if-lez v0, :cond_5

    move-object v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p5

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, p1

    move v9, v0

    .line 641
    invoke-static/range {v1 .. v9}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$setupVideoWithWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void

    .line 645
    :cond_5
    new-instance v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda0;

    move-object v1, v0

    move-object v2, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;)V

    move-object v1, p0

    move-object/from16 v2, p3

    move-wide/from16 v3, p5

    move/from16 v5, p4

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->attachLayoutListener(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;JILkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_1
    return-void
.end method

.method private static final updateAdVideo$lambda$4(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 0

    .line 646
    invoke-static/range {p0 .. p8}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->updateAdVideo$setupVideoWithWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 647
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateAdVideo$setupVideoWithWidth(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJLandroid/widget/MediaController;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 15

    move-object/from16 v0, p5

    move/from16 v7, p8

    if-gtz v7, :cond_0

    return-void

    .line 603
    :cond_0
    invoke-direct/range {p0 .. p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    int-to-float v1, v7

    const/high16 v2, 0x3f100000    # 0.5625f

    mul-float/2addr v1, v2

    float-to-int v14, v1

    if-lez v14, :cond_2

    move-object v8, p0

    move/from16 v9, p2

    move v10, v14

    move-object/from16 v11, p1

    move-wide/from16 v12, p3

    .line 607
    invoke-direct/range {v8 .. v13}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->cacheHeightOnly(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    .line 610
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->getIvVv()Landroid/widget/VideoView;

    move-result-object v10

    .line 611
    invoke-virtual {v10, v0}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    move-object/from16 v1, p6

    .line 612
    invoke-virtual {v10, v1}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 613
    new-instance v1, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, v10}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda6;-><init>(Landroid/widget/VideoView;)V

    invoke-virtual {v10, v1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 614
    new-instance v1, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda7;

    move-object/from16 v2, p7

    invoke-direct {v1, v2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 618
    new-instance v11, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;

    move-object v1, v11

    move-object v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v7, p8

    move v8, v14

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;)V

    invoke-virtual {v10, v11}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    move-object/from16 v1, p1

    .line 636
    invoke-virtual {v1, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setMediaController(Landroid/widget/MediaController;)V

    return-void
.end method

.method private static final updateAdVideo$setupVideoWithWidth$lambda$3$0(Landroid/widget/VideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 613
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p0}, Landroid/widget/VideoView;->stopPlayback()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private static final updateAdVideo$setupVideoWithWidth$lambda$3$1(Ljava/lang/String;Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 615
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u89c6\u9891\u52a0\u8f7d\u5931\u8d25 what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BannerAdFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private static final updateAdVideo$setupVideoWithWidth$lambda$3$2(Lcom/ido/life/idoad/fragment/BannerAdFragment;Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJIILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V
    .locals 6

    const-string v0, "mp"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isHeightCallbackValid(Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 622
    :cond_0
    invoke-virtual {p8}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    .line 623
    invoke-virtual {p8}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result p8

    .line 624
    invoke-virtual {p1, v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setPreparedVideoWidth(I)V

    .line 625
    invoke-virtual {p1, p8}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;->setPreparedVideoHeight(I)V

    if-lez v0, :cond_1

    if-lez p8, :cond_1

    int-to-float p6, p8

    int-to-float p8, v0

    div-float/2addr p6, p8

    int-to-float p5, p5

    mul-float/2addr p6, p5

    float-to-int p6, p6

    :cond_1
    move v2, p6

    move-object v0, p0

    move v1, p2

    move-object v3, p1

    move-wide v4, p3

    .line 631
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onHeightCalculated(IILcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter$BannerViewHolder;J)V

    .line 632
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p7}, Landroid/widget/VideoView;->start()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public bannerShowing()Z
    .locals 2

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    .line 898
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d052b

    return v0
.end method

.method public final getOnLayAdManagerVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 108
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onLayAdManagerVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 703
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 704
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/idoad/fragment/BannerAdFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 709
    :cond_2
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->refreshAd()V

    :cond_3
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 217
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 219
    sget-object v1, Lcom/ido/life/idoad/BannerType;->Companion:Lcom/ido/life/idoad/BannerType$Companion;

    const-string v2, "intent_type"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/idoad/BannerType$Companion;->fromValue(Ljava/lang/String;)Lcom/ido/life/idoad/BannerType;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 221
    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v2, :cond_0

    const-string v3, "intent_key"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 222
    const-string v4, "intent_userId"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 221
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->initData(Lcom/ido/life/idoad/BannerType;ZJ)V

    .line 225
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->initBanner()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 270
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onLayAdManagerVisibilityChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->detachAllLayoutListeners()V

    .line 272
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->releaseAllResources()V

    .line 273
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 274
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mReportedAdIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 275
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 276
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 264
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onPause()V

    .line 266
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->stopAllVideos()V

    return-void
.end method

.method public onStart()V
    .locals 1

    .line 259
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onStart()V

    .line 260
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->checkAndRefreshAdIfNeeded()V

    :cond_0
    return-void
.end method

.method public final setOnLayAdManagerVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->onLayAdManagerVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public updateAdBanner(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "adsInternalsBeans"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 281
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mAdRefreshGeneration:J

    .line 282
    iget-object v2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->getBannerType()Lcom/ido/life/idoad/BannerType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateAdBanner type="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " size="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " isMarketAd="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-nez v2, :cond_2

    goto/16 :goto_2

    .line 284
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->pauseMediaResources()V

    .line 285
    move-object v3, v2

    check-cast v3, Landroid/view/View;

    .line 864
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_3

    check-cast v3, Landroid/view/View;

    .line 866
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 287
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_4

    check-cast v3, Landroid/view/View;

    .line 868
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 288
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->closeIv:Landroid/widget/ImageView;

    if-eqz v3, :cond_6

    check-cast v3, Landroid/view/View;

    if-eqz p2, :cond_5

    move v4, v5

    .line 870
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz p2, :cond_7

    .line 290
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->closeIv:Landroid/widget/ImageView;

    if-eqz p2, :cond_7

    new-instance v3, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/idoad/fragment/BannerAdFragment;Landroid/widget/LinearLayout;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    :cond_7
    iget-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mImageHeightCache:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 304
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->resetContainerHeight()V

    .line 305
    iput v5, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mCurrentDisplayPosition:I

    .line 306
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->getBannerViewHolders()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 307
    iget-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 308
    iget-object p2, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mInBannerList:Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 309
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->notifyDataSetChanged()V

    .line 310
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_8

    goto :goto_1

    :cond_8
    move p2, v5

    .line 311
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2, v5}, Lcom/youth/banner/Banner;->setCurrentItem(IZ)Lcom/youth/banner/Banner;

    .line 312
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->banner:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_a

    new-instance p2, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0, v1, p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$$ExternalSyntheticLambda3;-><init>(JLcom/ido/life/idoad/fragment/BannerAdFragment;)V

    invoke-virtual {p1, p2}, Lcom/youth/banner/Banner;->post(Ljava/lang/Runnable;)Z

    .line 316
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->notifyLayAdManagerVisibilityChanged()V

    :cond_b
    :goto_2
    return-void
.end method

.method public updateAdExternal(JIZ)V
    .locals 9

    .line 671
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 672
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->getBannerType()Lcom/ido/life/idoad/BannerType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateAdExternal type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " timeOut="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " showAdsWithUnbound="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x3

    const/4 v0, 0x0

    invoke-static {p3, v1, v0, p4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 673
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-nez p3, :cond_2

    goto :goto_1

    .line 674
    :cond_2
    check-cast p3, Landroid/view/View;

    .line 884
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_3

    check-cast p3, Landroid/view/View;

    .line 886
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 676
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/16 p4, 0x8

    if-eqz p3, :cond_4

    iget-object p3, p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_4

    check-cast p3, Landroid/view/View;

    .line 888
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 677
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->closeIv:Landroid/widget/ImageView;

    if-eqz p3, :cond_5

    check-cast p3, Landroid/view/View;

    .line 890
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 678
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->loadExternalAd()V

    .line 679
    iget-object p3, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p3

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v0, :cond_6

    .line 680
    sget-object v1, Lcom/ido/life/enums/PopLogTypeEnum;->OUTSIDE_BANNER:Lcom/ido/life/enums/PopLogTypeEnum;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    .line 679
    const-string v4, ""

    move-wide v5, p1

    invoke-static/range {v0 .. v8}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->uploadPopLog$default(Lcom/ido/life/idoad/fragment/BannerAdPresenter;Lcom/ido/life/enums/PopLogTypeEnum;JLjava/lang/String;JILjava/lang/Object;)V

    .line 684
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->notifyLayAdManagerVisibilityChanged()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final updateDevMac(Ljava/lang/String;)V
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->updateDevMac(Ljava/lang/String;)V

    .line 213
    :cond_0
    iget-object p1, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->refreshAd()V

    :cond_1
    return-void
.end method

.method public updateNoAd()V
    .locals 4

    .line 688
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->isViewActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 689
    :cond_0
    iget-object v0, p0, Lcom/ido/life/idoad/fragment/BannerAdFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/idoad/fragment/BannerAdPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdPresenter;->getBannerType()Lcom/ido/life/idoad/BannerType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/idoad/BannerType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateNoAd type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (hide)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    .line 892
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 691
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->adClIn:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    .line 894
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 692
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/IAdManagerLayoutBinding;->layAdManager:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    .line 896
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 694
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->getMBannerAdapter()Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/idoad/fragment/BannerAdFragment$BannerAdAdapter;->stopAllVideos()V

    .line 695
    invoke-direct {p0}, Lcom/ido/life/idoad/fragment/BannerAdFragment;->notifyLayAdManagerVisibilityChanged()V

    return-void
.end method

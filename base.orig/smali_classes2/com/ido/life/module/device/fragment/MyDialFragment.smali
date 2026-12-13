.class public final Lcom/ido/life/module/device/fragment/MyDialFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "MyDialFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IMyDialView;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;,
        Lcom/ido/life/module/device/fragment/MyDialFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentMyDialBinding;",
        "Lcom/ido/life/module/device/presenter/MyDialPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IMyDialView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyDialFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyDialFragment.kt\ncom/ido/life/module/device/fragment/MyDialFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1139:1\n742#2,9:1140\n742#2,9:1151\n37#3,2:1149\n37#3,2:1160\n*S KotlinDebug\n*F\n+ 1 MyDialFragment.kt\ncom/ido/life/module/device/fragment/MyDialFragment\n*L\n723#1:1140,9\n724#1:1151,9\n723#1:1149,2\n724#1:1160,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u0091\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u0091\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010=\u001a\u00020\u001eH\u0014J\u0008\u0010>\u001a\u00020?H\u0014J\u0010\u0010@\u001a\u00020?2\u0006\u0010A\u001a\u00020\u0018H\u0014J\u0008\u0010B\u001a\u00020?H\u0002J\u0008\u0010C\u001a\u00020?H\u0002J\u0008\u0010D\u001a\u00020?H\u0002J\u0008\u0010E\u001a\u00020?H\u0002J\u0008\u0010F\u001a\u00020?H\u0016J\u0012\u0010G\u001a\u00020?2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0016J\u0010\u0010J\u001a\u00020?2\u0006\u0010K\u001a\u00020\u001eH\u0016J\u0010\u0010L\u001a\u00020?2\u0006\u0010K\u001a\u00020\u001eH\u0016J\u0010\u0010M\u001a\u00020?2\u0006\u0010N\u001a\u00020\u0018H\u0016J\u0010\u0010O\u001a\u00020?2\u0006\u0010P\u001a\u00020\u0018H\u0016J\u0008\u0010Q\u001a\u00020?H\u0016J\u001a\u0010R\u001a\u00020?2\u0006\u0010S\u001a\u00020\u00182\u0008\u0010T\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010U\u001a\u00020?2\u0006\u0010V\u001a\u00020\u001eH\u0016J\u0010\u0010W\u001a\u00020?2\u0006\u0010V\u001a\u00020\u001eH\u0016J\u0008\u0010X\u001a\u00020?H\u0016J\u0012\u0010Y\u001a\u00020?2\u0008\u0010T\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010]\u001a\u00020?H\u0002J\u0008\u0010^\u001a\u00020?H\u0002J0\u0010_\u001a\u00020?2\u0006\u0010`\u001a\u00020a2\u0006\u0010T\u001a\u00020\r2\u0006\u0010b\u001a\u00020\u001e2\u0006\u0010c\u001a\u00020\u001e2\u0006\u0010d\u001a\u00020eH\u0002J(\u0010f\u001a\u00020?2\u0006\u0010g\u001a\u00020\r2\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020k2\u0006\u0010l\u001a\u00020iH\u0002J\u0008\u0010m\u001a\u00020?H\u0014J\"\u0010n\u001a\u00020?2\u0006\u0010o\u001a\u00020\u001e2\u0006\u0010p\u001a\u00020\u001e2\u0008\u0010q\u001a\u0004\u0018\u00010rH\u0016J\u0012\u0010s\u001a\u00020?2\u0008\u0010t\u001a\u0004\u0018\u00010\u0011H\u0016J\u0018\u0010u\u001a\u00020?2\u000e\u0010v\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010wH\u0016J\u0018\u0010x\u001a\u00020?2\u000e\u0010v\u001a\n\u0012\u0004\u0012\u00020y\u0018\u00010wH\u0016J\u0010\u00102\u001a\u00020?2\u0006\u0010z\u001a\u00020\u0011H\u0002J\u0008\u0010{\u001a\u00020?H\u0016J\u0018\u0010|\u001a\u00020?2\u000e\u0010}\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010wH\u0016J\u0008\u0010~\u001a\u00020?H\u0003J\u0008\u0010\u007f\u001a\u00020?H\u0016J\u0014\u0010\u0080\u0001\u001a\u00020?2\t\u0010g\u001a\u0005\u0018\u00010\u0081\u0001H\u0016J$\u0010\u0082\u0001\u001a\u00020?2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010`\u001a\u00030\u0085\u00012\u0006\u0010b\u001a\u00020\u001eH\u0016J$\u0010\u0086\u0001\u001a\u00020\u00182\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010`\u001a\u00030\u0085\u00012\u0006\u0010b\u001a\u00020\u001eH\u0016J\u0019\u0010\u0087\u0001\u001a\u00020?2\u000e\u0010\u0088\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0089\u0001H\u0016J\t\u0010\u008a\u0001\u001a\u00020\u0018H\u0014J\u0013\u0010\u008b\u0001\u001a\u00020?2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0016J\u0007\u0010\u008c\u0001\u001a\u00020?J\u0013\u0010\u008d\u0001\u001a\u00020?2\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u0001H\u0016J\t\u0010\u0090\u0001\u001a\u00020\u0018H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010!\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010/\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u0002090\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u000e\u0010<\u001a\u00020\u001eX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010Z\u001a\u00020?8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/MyDialFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentMyDialBinding;",
        "Lcom/ido/life/module/device/presenter/MyDialPresenter;",
        "Lcom/ido/life/module/device/view/IMyDialView;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "dialogTipHandler",
        "Landroid/os/Handler;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mMedalAdapter",
        "Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;",
        "currentDialName",
        "",
        "mInstalledDialList",
        "",
        "mIvWidth",
        "",
        "mRadius",
        "mIsBracelet",
        "",
        "mIsCircle",
        "mRatio",
        "childUserId",
        "",
        "mPayCount",
        "",
        "datas",
        "mDataList",
        "mCloudDialAdapter",
        "mCloudDialLists",
        "mIvWallPaper",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "mIvWallPaperBg",
        "mIvWallPaperTime",
        "mIvWallPaperCircle",
        "mIvWallPaperFunction",
        "mTvSet",
        "Landroid/widget/TextView;",
        "llDialWidget",
        "Landroid/widget/LinearLayout;",
        "mWidgetRules",
        "",
        "wallPaperDial",
        "getWallPaperDial",
        "()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "setWallPaperDial",
        "(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V",
        "wallPaperBitmap",
        "Landroid/graphics/Bitmap;",
        "date",
        "isRefresh",
        "mList",
        "Lcom/ido/life/bean/FaceMyMedalBean;",
        "getMList",
        "()Ljava/util/List;",
        "numObtain",
        "getLayoutResId",
        "initView",
        "",
        "onThemeChange",
        "isChange",
        "initListener",
        "initList",
        "setWallPaper",
        "showWallPaper",
        "onGetDialInfoFailed",
        "onGetWallpaperDialInfo",
        "responseInfo",
        "Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;",
        "onGetCollectDialNum",
        "number",
        "onGetMyDialNum",
        "onDeleteDial",
        "succeed",
        "onDialOrder",
        "succees",
        "onSwitchDialStart",
        "onDialSwitched",
        "success",
        "dialInfo",
        "onGetOrderListById",
        "i",
        "onGetMyGiftNum",
        "onGetMyFaceMedalNum",
        "onUpdateDial",
        "wallpaperDialInfo",
        "getWallpaperDialInfo",
        "()Lkotlin/Unit;",
        "stopTopAnimation",
        "startTopAnimation",
        "bindData2View",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "position",
        "dialType",
        "bgDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "showImageViewbg",
        "dial",
        "imageView",
        "Landroid/widget/ImageView;",
        "progressBar",
        "Landroid/widget/ProgressBar;",
        "ivFailed",
        "initEvent",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onGetCurrentDial",
        "dialName",
        "onGetInstalledDialList",
        "list",
        "",
        "onGetInstalledDialListV3",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
        "name",
        "startLoading",
        "onGetMyDialList",
        "dialInfoList",
        "setTvMemory",
        "onGetMyDialFailed",
        "onGetDialInfoFromName",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "onItemLongClick",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "needEventBus",
        "clickAction",
        "onEditMyDial",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "needToastBleUnConnect",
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
.field public static final Companion:Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;

.field public static final DIAL_DETAIL_REQUEST_CODE:I = 0x58

.field public static final DIAL_EDIT_REQUEST_CODE:I = 0x63

.field public static final DIAL_NAME:Ljava/lang/String; = "dial_name"

.field private static final TAG:Ljava/lang/String; = "MyDialFragment"


# instance fields
.field private childUserId:J

.field private currentDialName:Ljava/lang/String;

.field private final datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private final dialogTipHandler:Landroid/os/Handler;

.field private isRefresh:Z

.field private llDialWidget:Landroid/widget/LinearLayout;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mCloudDialLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mInstalledDialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIvWallPaper:Landroidx/appcompat/widget/AppCompatImageView;

.field private mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

.field private mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

.field private final mIvWallPaperFunction:Landroidx/appcompat/widget/AppCompatImageView;

.field private final mIvWallPaperTime:Landroidx/appcompat/widget/AppCompatImageView;

.field private mIvWidth:F

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;"
        }
    .end annotation
.end field

.field private mMedalAdapter:Lcom/ido/life/module/device/fragment/FaceListMyMedalAdapter;

.field private mPayCount:I

.field private mRadius:F

.field private mRatio:F

.field private mTvSet:Landroid/widget/TextView;

.field private final mWidgetRules:[I

.field private final numObtain:I

.field private wallPaperBitmap:Landroid/graphics/Bitmap;

.field private wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;


# direct methods
.method public static synthetic $r8$lambda$0oG4aBok0k4XzboNP1WgzAq34eY()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/device/fragment/MyDialFragment;->clickAction$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$C8o3cI-4veHtZULJB1GWtk8jhik(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/MyDialFragment;->bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jyp5cRVLfKjF7PN-ivKt4M1O1wQ(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/MyDialFragment;->onUpdateDial$lambda$0(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c_HGZEUVcVeyTH9jCzqQObMczpk(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->onGetInstalledDialListV3$lambda$0(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$defHnqvE5so771dbjbsBERna69Y(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/fragment/MyDialFragment;->onGetInstalledDialListV3$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/fragment/MyDialFragment;->Companion:Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 112
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->dialogTipHandler:Landroid/os/Handler;

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    .line 132
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->datas:Ljava/util/List;

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mDataList:Ljava/util/List;

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialLists:Ljava/util/List;

    const/16 v0, 0x13

    .line 145
    filled-new-array {v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mWidgetRules:[I

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$bindData2View(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 106
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/device/fragment/MyDialFragment;->bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;IILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final synthetic access$getMCloudDialLists$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)Ljava/util/List;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialLists:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)Ljava/util/List;
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMIsBracelet$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    return p0
.end method

.method public static final synthetic access$getMIsCircle$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)Z
    .locals 0

    .line 106
    iget-boolean p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    return p0
.end method

.method public static final synthetic access$getMRatio$p(Lcom/ido/life/module/device/fragment/MyDialFragment;)F
    .locals 0

    .line 106
    iget p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRatio:F

    return p0
.end method

.method private final bindData2View(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;IILandroid/graphics/drawable/Drawable;)V
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move/from16 v1, p4

    .line 615
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTag(I)V

    const v1, 0x7f0a0b66

    .line 616
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a16bc

    .line 617
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    const v2, 0x7f0a0b6b

    .line 618
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/ImageView;

    const v2, 0x7f0a0b7d

    .line 619
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0a0461

    .line 620
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a2640

    .line 621
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    .line 622
    iget-boolean v9, v7, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    .line 621
    :goto_0
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f0a0b6c

    .line 623
    invoke-virtual {v0, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/CircleImageView;

    .line 626
    invoke-virtual {v1, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 627
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 628
    invoke-virtual {v5, v10}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    const/4 v9, 0x0

    .line 629
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 630
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v13, 0x7f0a1b35

    invoke-virtual {v3, v13, v12}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 631
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v13, v12}, Lcom/ido/life/customview/CircleImageView;->setTag(ILjava/lang/Object;)V

    .line 632
    invoke-virtual {v8}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v14, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 633
    iget v15, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    float-to-int v15, v15

    iput v15, v12, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 634
    iget v15, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    iget-object v9, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v9, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDialImageAspectRatio()F

    move-result v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    mul-float/2addr v15, v9

    float-to-int v9, v15

    iput v9, v12, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 635
    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v12}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    iget-boolean v9, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    const/4 v12, 0x3

    if-eqz v9, :cond_2

    .line 637
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v9

    .line 636
    invoke-static {v9, v12}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_2

    .line 640
    :cond_2
    sget-object v9, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v9}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v15

    .line 639
    invoke-static {v9, v15, v12}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 642
    :goto_2
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 643
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v9

    .line 644
    invoke-virtual {v3, v13}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    move-result-object v13

    .line 646
    const-string v15, "wallpaper.z"

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    iget v15, v7, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->type:I

    const/4 v12, 0x2

    if-ne v15, v12, :cond_3

    goto :goto_3

    :cond_3
    move v12, v11

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v12, 0x1

    .line 647
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    const-string v15, "---dialname:"

    const-string v4, "MyDialFragment"

    if-eqz v12, :cond_d

    if-eqz v13, :cond_5

    .line 650
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v12, p3

    if-eq v12, v0, :cond_6

    .line 651
    :cond_5
    move-object v0, v3

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 653
    :cond_6
    iget-boolean v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_7

    .line 654
    invoke-virtual {v5}, Lcom/ido/life/customview/CircleImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 655
    iget v12, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    float-to-int v12, v12

    iput v12, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 656
    iget v12, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    iget v13, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRatio:F

    mul-float/2addr v12, v13

    float-to-int v12, v12

    iput v12, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 657
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v0}, Lcom/ido/life/customview/CircleImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 658
    invoke-virtual {v5, v11}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    .line 661
    :cond_7
    iget-object v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWallPaperDialPathNew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    .line 660
    :goto_5
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 664
    iget-boolean v1, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v1, :cond_9

    .line 665
    invoke-virtual {v5, v0}, Lcom/ido/life/customview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    .line 667
    :cond_9
    invoke-virtual {v5, v10}, Lcom/ido/life/customview/CircleImageView;->setVisibility(I)V

    .line 671
    iget v1, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    .line 669
    invoke-static {v0, v1}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 668
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_7

    .line 676
    :cond_a
    iget-boolean v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_b

    const v0, 0x7f100788

    .line 677
    invoke-virtual {v5, v0}, Lcom/ido/life/customview/CircleImageView;->setImageResource(I)V

    goto :goto_7

    .line 679
    :cond_b
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 680
    iget-boolean v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    if-eqz v0, :cond_c

    const v0, 0x7f100a58

    goto :goto_6

    :cond_c
    const v0, 0x7f100a5a

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 681
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 682
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 683
    iget v2, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 684
    iget v2, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 685
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    .line 691
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "--tag:"

    const-string v5, "--ivdialbg:"

    if-eqz v1, :cond_f

    .line 692
    iget-object v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_e

    .line 694
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 692
    invoke-virtual {v0, v4, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, p5

    .line 696
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    move-object v13, v4

    goto :goto_8

    .line 698
    :cond_f
    iget-object v1, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v1, :cond_10

    .line 700
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 698
    invoke-virtual {v1, v4, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const v1, 0x7f0a0463

    .line 702
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ProgressBar;

    .line 703
    invoke-virtual {v5, v11}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v1, 0x7f0a0b6f

    .line 704
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/ImageView;

    .line 705
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v7, v3, v5, v10}, Lcom/ido/life/module/device/fragment/MyDialFragment;->showImageViewbg(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 706
    new-instance v12, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda0;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v13, v4

    move-object v4, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 716
    :goto_8
    iget-object v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_11

    .line 718
    iget-object v1, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentDialName:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 716
    invoke-virtual {v0, v13, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v9, :cond_18

    .line 722
    iget-object v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    if-eqz v0, :cond_18

    const-string v1, "\\."

    if-eqz v0, :cond_14

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 1140
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    .line 1141
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 1142
    :goto_9
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_13

    .line 1143
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 723
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_9

    .line 1144
    :cond_12
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    .line 1148
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_a
    if-eqz v0, :cond_14

    .line 722
    check-cast v0, Ljava/util/Collection;

    .line 1150
    new-array v2, v11, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 723
    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_14

    aget-object v0, v0, v11

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    :goto_b
    check-cast v9, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    .line 1151
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    .line 1152
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    .line 1153
    :goto_c
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 1154
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 724
    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_c

    .line 1155
    :cond_15
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    .line 1159
    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 724
    :goto_d
    check-cast v1, Ljava/util/Collection;

    .line 1161
    new-array v2, v11, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 724
    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v11

    .line 722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    .line 726
    invoke-virtual {v7, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setCurrentDial(Z)V

    .line 727
    iget-boolean v0, v6, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_17

    .line 728
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeSelectColor()I

    move-result v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_17
    const/4 v1, 0x3

    .line 731
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeSelectColor()I

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 730
    invoke-virtual {v8, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    :goto_e
    return-void
.end method

.method private static final bindData2View$lambda$0(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 709
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 710
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 711
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 707
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/fragment/MyDialFragment;->showImageViewbg(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    return-void
.end method

.method private static final clickAction$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1097
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final getWallpaperDialInfo()Lkotlin/Unit;
    .locals 2

    .line 551
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSupportWallpaperFunctionSetting()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWallpaperDialInfo()V

    .line 554
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final initList()V
    .locals 6

    .line 240
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_1

    .line 241
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10024c

    goto :goto_1

    :cond_0
    const v0, 0x7f10024b

    goto :goto_1

    .line 242
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    if-eqz v0, :cond_3

    .line 243
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f10024a

    goto :goto_1

    :cond_2
    const v0, 0x7f100249

    goto :goto_1

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f10024e

    goto :goto_1

    :cond_5
    const v0, 0x7f10024d

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f100250

    goto :goto_1

    :cond_7
    const v0, 0x7f10024f

    .line 247
    :goto_1
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 249
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 251
    iget v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    .line 248
    invoke-static {v0, v2}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 247
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 255
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    iget-boolean v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eqz v3, :cond_8

    move v3, v4

    goto :goto_2

    :cond_8
    move v3, v5

    :goto_2
    invoke-direct {v0, v2, v3}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 256
    new-instance v2, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$1;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;)V

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerViewCloud:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 267
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 269
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialLists:Ljava/util/List;

    .line 266
    new-instance v3, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$2;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$2;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerViewCloud:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 285
    :cond_a
    new-instance v0, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    iget-boolean v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    if-eqz v3, :cond_b

    goto :goto_3

    :cond_b
    move v4, v5

    :goto_3
    invoke-direct {v0, v2, v4}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 286
    new-instance v2, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$3;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$3;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;)V

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/BaseGridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 297
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 299
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mDataList:Ljava/util/List;

    .line 296
    new-instance v3, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/ido/life/module/device/fragment/MyDialFragment$initList$4;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Landroid/graphics/drawable/Drawable;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    check-cast v3, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_d
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->imageDialTip:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 231
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 232
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 233
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_9
    return-void
.end method

.method public static final newInstance(J)Lcom/ido/life/module/device/fragment/MyDialFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/fragment/MyDialFragment;->Companion:Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment$Companion;->newInstance(J)Lcom/ido/life/module/device/fragment/MyDialFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onGetInstalledDialListV3$lambda$0(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I
    .locals 1

    const-string v0, "o1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    iget p0, p0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->sort_number:I

    iget p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->sort_number:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private static final onGetInstalledDialListV3$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 848
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final onUpdateDial$lambda$0(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/view/View;)V
    .locals 2

    .line 539
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 541
    const-class v1, Lcom/ido/life/module/device/activity/DialDetailActivity;

    .line 539
    invoke-direct {p2, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 543
    const-string v0, "dial"

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 544
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p0, p2}, Lcom/ido/life/base/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final setTvMemory()V
    .locals 5

    .line 925
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 926
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    if-eqz v0, :cond_2

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v2, 0x7f1314e8

    .line 928
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 929
    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWatchUseCapacitySize()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 930
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWatchCapacitySize()Ljava/lang/String;

    move-result-object v1

    :cond_1
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 927
    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 933
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v2, 0x7f131bd5

    .line 934
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getInstalledDialCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getMaxDialCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 933
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final setWallPaper()V
    .locals 6

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f0d071d

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a10d9

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->llDialWidget:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0c70

    .line 324
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0a0c6f

    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaper:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0a228a

    .line 326
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mTvSet:Landroid/widget/TextView;

    const v1, 0x7f0a0b6c

    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x7f0a0ae8

    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 331
    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 332
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    const v1, 0x7f0a0f7d

    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v4, 0x7f0a2631

    .line 334
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    iget-boolean v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    const/4 v4, 0x3

    if-eqz v3, :cond_1

    .line 337
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v3

    .line 336
    invoke-static {v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    goto :goto_1

    .line 340
    :cond_1
    sget-object v3, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v5

    .line 339
    invoke-static {v3, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 342
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 343
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 353
    iget v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 354
    iget v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    iget v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRatio:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 355
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyDialBinding;->dialContent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 357
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->showWallPaper()V

    return-void
.end method

.method private final setWallPaperDial(Ljava/lang/String;)V
    .locals 1

    .line 876
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWallPaperDialNew(Ljava/lang/String;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 878
    iput-boolean v0, p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isInstalledDial:Z

    :cond_1
    return-void
.end method

.method private final showImageViewbg(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V
    .locals 7

    .line 743
    new-instance v0, Lcom/ido/life/bean/MyDialProxy;

    invoke-direct {v0, p1}, Lcom/ido/life/bean/MyDialProxy;-><init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 745
    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->hasRefresh()Z

    move-result v3

    .line 746
    iget p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    float-to-int v4, p1

    new-instance p1, Lcom/ido/life/module/device/fragment/MyDialFragment$showImageViewbg$1;

    invoke-direct {p1, p3, p4, p2, p0}, Lcom/ido/life/module/device/fragment/MyDialFragment$showImageViewbg$1;-><init>(Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/module/device/fragment/MyDialFragment;)V

    move-object v5, p1

    check-cast v5, Lcom/bumptech/glide/request/RequestListener;

    .line 770
    iget-boolean v6, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    move-object v1, p2

    .line 744
    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    return-void
.end method

.method private final showWallPaper()V
    .locals 6

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->llDialWidget:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaper:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 370
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 371
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    goto :goto_0

    .line 374
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 375
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 377
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->wallPaperBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    .line 379
    iget-boolean v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v4, :cond_7

    .line 380
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 382
    :cond_7
    iget-object v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_8

    .line 385
    iget v5, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    .line 383
    invoke-static {v0, v5}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 382
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 388
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaper:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 390
    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mTvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const v2, 0x7f130e47

    .line 391
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 390
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 393
    :cond_a
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_b

    .line 394
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperCircle:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_d

    const v2, 0x7f100a59

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_4

    .line 397
    :cond_b
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    if-eqz v0, :cond_c

    const v0, 0x7f100a58

    goto :goto_3

    :cond_c
    const v0, 0x7f100a5a

    .line 400
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 399
    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 401
    iget v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    .line 398
    invoke-static {v0, v2}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 403
    iget-object v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWallPaperBg:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 405
    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mTvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const v2, 0x7f130f67

    .line 406
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 405
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    :cond_e
    :goto_5
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    if-eqz v0, :cond_f

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mTvSet:Landroid/widget/TextView;

    if-eqz v0, :cond_10

    const v1, 0x7f08010c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_6

    .line 412
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f08010b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 413
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v2

    int-to-float v2, v2

    .line 422
    new-array v1, v1, [F

    const/4 v4, 0x0

    aput v4, v1, v3

    const/4 v3, 0x1

    aput v4, v1, v3

    const/4 v3, 0x2

    aput v4, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v2, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v3, 0x6

    aput v2, v1, v3

    const/4 v3, 0x7

    aput v2, v1, v3

    .line 424
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 425
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mTvSet:Landroid/widget/TextView;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_6
    return-void
.end method

.method private final startTopAnimation()V
    .locals 13

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 571
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const v2, 0x7f100465

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 572
    :cond_1
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x44e10000    # 1800.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v3, 0xfa0

    .line 580
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v5, -0x1

    .line 581
    invoke-virtual {v0, v5}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v6, :cond_2

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 584
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivCloudLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 585
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivCloudLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 586
    :cond_4
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v11, 0x1

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v8, 0x44e10000    # 1800.0f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 594
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 595
    invoke-virtual {v0, v5}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivCloudLoading:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
    return-void
.end method

.method private final stopTopAnimation()V
    .locals 2

    .line 560
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 561
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 562
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivCloudLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 563
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->ivCloudLoading:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 1061
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1090
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->onEditMyDial()V

    goto/16 :goto_0

    .line 1063
    :sswitch_1
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1064
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 1065
    const-class v1, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 1063
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x58

    .line 1062
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 1093
    :sswitch_2
    sget-object p1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    const v0, 0x7f1309ca

    .line 1094
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1309cb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13177c

    .line 1096
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 1093
    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/ido/life/util/DialogUtils;->showGlobalOneBtnTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;

    goto :goto_0

    .line 1075
    :sswitch_3
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 1076
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/content/Context;

    .line 1077
    const-class v1, Lcom/ido/life/module/device/activity/PayRecordListActivity;

    .line 1075
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 1079
    const-string v0, "intent_userId"

    iget-wide v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->childUserId:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1080
    const-string v0, "payTotalCount"

    iget v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPayCount:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1081
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1070
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    .line 1069
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    goto :goto_0

    .line 1100
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    goto :goto_0

    .line 1085
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x5

    .line 1084
    invoke-static {p1, v0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->startActivity(Landroid/content/Context;I)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0389 -> :sswitch_6
        0x7f0a038a -> :sswitch_5
        0x7f0a038b -> :sswitch_4
        0x7f0a038c -> :sswitch_3
        0x7f0a0700 -> :sswitch_2
        0x7f0a0ae8 -> :sswitch_1
        0x7f0a0f7d -> :sswitch_1
        0x7f0a16ff -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ce

    return v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/FaceMyMedalBean;",
            ">;"
        }
    .end annotation

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getWallPaperDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object v0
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

    .line 1038
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1039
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
    sget-object v0, Lcom/ido/life/module/device/fragment/MyDialFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 1049
    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->isRefresh:Z

    goto :goto_2

    .line 1046
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialCollect()V

    goto :goto_2

    .line 1042
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_5

    const-string v0, "MyDialFragment"

    const-string v1, "mydial changed"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialUseRecord()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 775
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 777
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getInstalledDialInfo()V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 7

    .line 162
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 163
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isBracelet()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDialRadius()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRadius:F

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070578

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 167
    iget-boolean v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsBracelet:Z

    if-eqz v2, :cond_2

    .line 168
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40b00000    # 5.5f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_2

    .line 170
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    :goto_2
    div-float/2addr v2, v0

    .line 167
    iput v2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIvWidth:F

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDialImageAspectRatio()F

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iput v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mRatio:F

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startTopAnimation()V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getDeviceShape()I

    move-result v0

    if-ne v2, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mIsCircle:Z

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const/16 v3, 0x8

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clCloudDial:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    .line 177
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_5

    :cond_5
    move v4, v1

    .line 176
    :goto_5
    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 180
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvType:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    .line 181
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0x7f131a1f

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    const v4, 0x7f1309ca

    .line 183
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 180
    :goto_6
    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const-string v6, "intent_userId"

    invoke-virtual {v0, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    :goto_7
    iput-wide v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->childUserId:J

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->initList()V

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->initListener()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_a

    iget-wide v4, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->childUserId:J

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getUserPayRecord(J)V

    .line 192
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialUseRecord()V

    .line 193
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialCollect()V

    .line 194
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialGiftRecord()V

    .line 195
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isSupportWallpaper()Z

    move-result v0

    if-ne v0, v2, :cond_e

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->setWallPaper()V

    .line 198
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_f

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 199
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const v2, 0x7f07068e

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 200
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_11

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 201
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 202
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_13

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 203
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 204
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_15

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 205
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->layHeader:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    .line 206
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result v2

    if-eqz v2, :cond_16

    move v1, v3

    .line 205
    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_17
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 781
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingClickFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x58

    if-ne p1, v0, :cond_7

    if-ne p2, v0, :cond_7

    if-eqz p3, :cond_8

    .line 784
    const-string p1, "dial_name"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 785
    const-string p2, "wallpaper_changed"

    const/4 v0, 0x0

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 786
    const-string v1, "wallpaper_cloud"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 789
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void

    .line 793
    :cond_1
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    if-eqz p2, :cond_8

    .line 794
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 795
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    goto :goto_1

    :cond_5
    if-nez p1, :cond_6

    .line 797
    const-string p1, ""

    :cond_6
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->onGetCurrentDial(Ljava/lang/String;)V

    :goto_1
    if-eqz p2, :cond_8

    .line 800
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->showWallPaper()V

    goto :goto_2

    :cond_7
    const/16 p2, 0x63

    if-ne p1, p2, :cond_8

    .line 806
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->getInstalledDialInfo()V

    :cond_8
    :goto_2
    return-void
.end method

.method public onDeleteDial(Z)V
    .locals 0

    return-void
.end method

.method public onDialOrder(Z)V
    .locals 0

    return-void
.end method

.method public onDialSwitched(ZLcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->dismissLoadingDialog()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 497
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    .line 498
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 499
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    .line 501
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 502
    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final onEditMyDial()V
    .locals 3

    .line 1108
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/MyDialEditActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    const/16 v1, 0x63

    .line 1109
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onGetCollectDialNum(I)V
    .locals 3

    const v0, 0x7f1311c2

    if-eqz p1, :cond_0

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 474
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onGetCurrentDial(Ljava/lang/String;)V
    .locals 4

    .line 811
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "currentDialName:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MyDialFragment"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 813
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    .line 815
    iget-boolean p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->isRefresh:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 816
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->isRefresh:Z

    .line 817
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/List;

    .line 818
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 819
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialLists:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast p1, Ljava/util/List;

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 822
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_4
    :goto_0
    return-void
.end method

.method public onGetDialInfoFailed()V
    .locals 0

    return-void
.end method

.method public onGetDialInfoFromName(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 950
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onGetDialInfoFromName \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyDialFragment"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 951
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->datas:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v5, v2

    :goto_0
    if-ge v5, v0, :cond_2

    .line 952
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->datas:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 953
    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getOtaFaceName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 954
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\u6539\u53d8\u4e86"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 955
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setImageUrl(Ljava/lang/String;)V

    .line 956
    iget-object v6, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyItemChanged(I)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onGetInstalledDialList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 827
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 828
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    .line 829
    const-string v0, "wallpaper.z"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 830
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->setWallPaperDial(Ljava/lang/String;)V

    goto :goto_0

    .line 832
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ".iwf"

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 836
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_3

    const-string v0, "MyDialFragment"

    const-string v1, "onGetInstalledDialList"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 837
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    .line 838
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getWallpaperDialInfo()Lkotlin/Unit;

    return-void
.end method

.method public onGetInstalledDialListV3(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    const-string v1, "MyDialFragment"

    if-eqz v0, :cond_0

    const-string v2, "mydial onGetInstalledDialListV3"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 843
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_4

    .line 847
    new-instance v0, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda2;-><init>()V

    .line 848
    new-instance v1, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 846
    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 849
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 853
    :cond_1
    iget-object v1, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    const-string v2, "wallpaper.z"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "name"

    if-eqz v1, :cond_2

    .line 854
    iget-object v0, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->setWallPaperDial(Ljava/lang/String;)V

    goto :goto_0

    .line 856
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    iget-object v3, v0, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, ".iwf"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 859
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mInstalledDialList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialInfoFromNames(Ljava/util/List;)V

    goto :goto_1

    .line 861
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_5

    const-string v0, "onGetInstalledDialListV3 null"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 863
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->stopTopAnimation()V

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 865
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->setTvMemory()V

    .line 867
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getWallpaperDialInfo()Lkotlin/Unit;

    return-void
.end method

.method public onGetMyDialFailed()V
    .locals 3

    .line 940
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 941
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 942
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->stopTopAnimation()V

    .line 943
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz v0, :cond_2

    const-string v1, "MyDialFragment"

    const-string v2, "onGetMyDialFailed"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onGetMyDialList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 886
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 887
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->stopTopAnimation()V

    .line 888
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->layoutLoadFailed:Lcom/ido/life/databinding/LayoutLoadFailedBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutLoadFailedBinding;->layoutLoadFailed:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 889
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    const-string v3, "MyDialFragment"

    if-eqz v0, :cond_2

    const-string v4, "onGetMyDialList"

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_f

    .line 892
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 894
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 895
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 896
    iget-boolean v6, v5, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isLocal:Z

    if-eqz v6, :cond_3

    .line 897
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 899
    :cond_3
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 902
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_5

    const-string v5, "onGetMyDialList adapternofify"

    invoke-virtual {p1, v3, v5}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 904
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->llLocalDial:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    .line 905
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_1

    :cond_6
    move v3, v1

    .line 904
    :goto_1
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 907
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->viewCloudDialLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz p1, :cond_9

    .line 908
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_2

    :cond_8
    move v3, v1

    .line 907
    :goto_2
    invoke-virtual {p1, v3}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 910
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 911
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->addAll(Ljava/util/List;)V

    .line 913
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvNoNotes:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    .line 914
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_3

    :cond_c
    move v0, v2

    .line 913
    :goto_3
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 916
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_f

    .line 917
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_e

    goto :goto_4

    :cond_e
    move v1, v2

    .line 916
    :goto_4
    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 920
    :cond_f
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->setTvMemory()V

    return-void
.end method

.method public onGetMyDialNum(I)V
    .locals 3

    if-eqz p1, :cond_0

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const v1, 0x7f1311c1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetMyFaceMedalNum()V
    .locals 0

    return-void
.end method

.method public onGetMyGiftNum(I)V
    .locals 3

    if-lez p1, :cond_1

    .line 519
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 520
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131beb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 522
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetOrderListById(I)V
    .locals 3

    .line 508
    iput p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPayCount:I

    if-lez p1, :cond_1

    .line 510
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 511
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131aa4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    goto :goto_0

    .line 513
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetWallpaperDialInfo(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$ResponseInfo;)V
    .locals 0

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->clickValid()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 965
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isConnectState()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    .line 968
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->isLoading()Z

    move-result p1

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    if-gez p3, :cond_2

    return-void

    .line 974
    :cond_2
    instance-of p1, p2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    if-eqz p1, :cond_f

    .line 977
    check-cast p2, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getTag()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mDataList:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mCloudDialLists:Ljava/util/List;

    :goto_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 978
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p2

    if-gez p2, :cond_4

    return-void

    .line 982
    :cond_4
    invoke-static {}, Lcom/ido/life/util/LocalDialUtils;->isJustSupportLocalDial()Z

    move-result p2

    const/16 p3, 0x58

    const-string v1, "wallpaper.z"

    if-eqz p2, :cond_7

    .line 983
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 985
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 986
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    .line 987
    const-class v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 985
    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 989
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 992
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->currentDialName:Ljava/lang/String;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 993
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/device/presenter/MyDialPresenter;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->switchBuiltInDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_6
    :goto_1
    return-void

    .line 1000
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 1002
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    iget-object p2, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p2, Landroid/content/Context;

    const-class v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {p1, p2, v0}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    goto/16 :goto_4

    .line 1003
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v1, "SELF_CUSTOMIZE"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "come_from_my_dial"

    const-string v2, "dial"

    if-eqz p2, :cond_d

    .line 1004
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    return-void

    .line 1007
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v3, "CUSTOM_SIMPLE"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1008
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedActivity;

    invoke-direct {p2, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    goto :goto_2

    .line 1009
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    const-string v3, "CUSTOM_FUNCTION"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 1010
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-direct {p2, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    goto :goto_2

    .line 1011
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getCustomFaceType()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/WallpaperDialManager;->isCloudDial(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 1012
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-direct {p2, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    goto :goto_2

    :cond_c
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_e

    .line 1015
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1016
    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_3

    .line 1019
    :cond_d
    new-instance p2, Lcom/ido/life/base/SingleTopIntent;

    iget-object v3, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const-class v4, Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-direct {p2, v3, v4}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p2, Landroid/content/Intent;

    .line 1020
    move-object v3, p2

    check-cast v3, Lcom/ido/life/base/SingleTopIntent;

    check-cast p1, Ljava/io/Serializable;

    invoke-virtual {v3, v2, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 1021
    invoke-virtual {v3, v1, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_e
    :goto_3
    move-object p1, p2

    :goto_4
    if-eqz p1, :cond_f

    .line 1024
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/module/device/fragment/MyDialFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_f
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1113
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->isRefresh:Z

    .line 1114
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    return-void
.end method

.method public onSwitchDialStart()V
    .locals 0

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->showSettingLoading()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 210
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onThemeChange(Z)V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->refreshHeader:Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 213
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->layHeader:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 215
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvRecordPay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 216
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvCollect:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 217
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyDialBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyDialBinding;->clvMyGift:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    :cond_6
    return-void
.end method

.method public onUpdateDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 531
    :cond_0
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307ca

    .line 532
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 533
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v2, 0x7f1307cb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1313c1

    .line 534
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 535
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 531
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 538
    new-instance v1, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/fragment/MyDialFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/MyDialFragment;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/MyDialFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public final setWallPaperDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/MyDialFragment;->wallPaperDial:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-void
.end method

.method public startLoading()V
    .locals 0

    return-void
.end method

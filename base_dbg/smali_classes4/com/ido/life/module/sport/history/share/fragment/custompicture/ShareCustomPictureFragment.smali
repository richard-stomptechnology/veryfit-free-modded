.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;
.source "ShareCustomPictureFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShareCustomPictureFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareCustomPictureFragment.kt\ncom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,780:1\n777#2:781\n873#2,2:782\n1915#2,2:784\n*S KotlinDebug\n*F\n+ 1 ShareCustomPictureFragment.kt\ncom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment\n*L\n665#1:781\n665#1:782,2\n680#1:784,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 U2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001UB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010(\u001a\u00020\u0015H\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020*H\u0014J\u0010\u0010,\u001a\u00020*2\u0006\u0010-\u001a\u00020.H\u0014JN\u0010/\u001a\u00020*2!\u00100\u001a\u001d\u0012\u0013\u0012\u001102\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(5\u0012\u0004\u0012\u00020*012!\u00106\u001a\u001d\u0012\u0013\u0012\u00110\u001c\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020*01H\u0016J\u001c\u00108\u001a\u00020*2\u0008\u00109\u001a\u0004\u0018\u00010\u001c2\u0008\u0010:\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010;\u001a\u00020*2\u0008\u0010<\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010=\u001a\u00020*2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u0012\u0010@\u001a\u00020*2\u0008\u0010A\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010B\u001a\u00020\nH\u0002J\u0008\u0010C\u001a\u00020\u0017H\u0002J\u0008\u0010D\u001a\u00020*H\u0002J\u0008\u0010E\u001a\u00020*H\u0002J\u0010\u0010F\u001a\u00020*2\u0006\u0010G\u001a\u00020\u0015H\u0016J\u0010\u0010H\u001a\u00020*2\u0006\u0010G\u001a\u00020\u0015H\u0016J\u0008\u0010I\u001a\u00020*H\u0002J\u0008\u0010J\u001a\u00020\u001cH\u0016J\u0008\u0010K\u001a\u00020\u0015H\u0016J\u0008\u0010L\u001a\u00020\u0015H\u0016J\u0012\u0010M\u001a\u00020*2\u0008\u0010N\u001a\u0004\u0018\u00010\u001cH\u0016J$\u0010O\u001a\u00020*2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020%0$2\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0016J\u0008\u0010R\u001a\u00020*H\u0002J\u0008\u0010S\u001a\u00020*H\u0002J\u0008\u0010T\u001a\u00020*H\u0002R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0019R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/common/utils/PermissionUtil$RequestResult;",
        "<init>",
        "()V",
        "mSelectedBgDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mBgInfoList",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
        "mBgAdapter",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;",
        "getMBgAdapter",
        "()Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;",
        "mBgAdapter$delegate",
        "Lkotlin/Lazy;",
        "shareId",
        "",
        "mChoosePhotoDialogFragment",
        "Lcom/ido/life/dialog/ChoosePhotoDialogFragment;",
        "getMChoosePhotoDialogFragment",
        "()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;",
        "mChoosePhotoDialogFragment$delegate",
        "mLocalPicturePath",
        "",
        "mLabel",
        "mBgResId",
        "getMBgResId",
        "()I",
        "setMBgResId",
        "(I)V",
        "mAvailableDataTypes",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
        "mSelectedDataTypes",
        "mTrackImagePath",
        "getLayoutResId",
        "initData",
        "",
        "initView",
        "onThemeChange",
        "isChange",
        "",
        "startScreenPicture",
        "success",
        "Lkotlin/Function1;",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/ParameterName;",
        "name",
        "bitmap",
        "failed",
        "error",
        "updateUserInfo",
        "avatar",
        "showName",
        "updateSportTime",
        "sportTime",
        "onClick",
        "v",
        "Landroid/view/View;",
        "showContentEditDialog",
        "contentText",
        "showBgSelectDialog",
        "getChoosePhotoDialog",
        "requestCameraPermission",
        "toCamera",
        "requestPermissionsSuccess",
        "requestCode",
        "requestPermissionsFail",
        "openChooser",
        "getShareImageTempPath",
        "getShareType",
        "getPageType",
        "updateSportName",
        "sportName",
        "updateSportData",
        "availableDataTypes",
        "selectedDataTypes",
        "showEditDataDialog",
        "refreshDataDisplay",
        "loadTrackImage",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;

.field public static final KEY_ACTIVITY_ID:Ljava/lang/String; = "activity_id"

.field public static final KEY_TRACK_IMAGE_PATH:Ljava/lang/String; = "track_image_path"


# instance fields
.field private mAvailableDataTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;"
        }
    .end annotation
.end field

.field private final mBgAdapter$delegate:Lkotlin/Lazy;

.field private final mBgInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mBgResId:I

.field private final mChoosePhotoDialogFragment$delegate:Lkotlin/Lazy;

.field private mLabel:Ljava/lang/String;

.field private mLocalPicturePath:Ljava/lang/String;

.field private mSelectedBgDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSelectedDataTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;"
        }
    .end annotation
.end field

.field private mTrackImagePath:Ljava/lang/String;

.field private shareId:I


# direct methods
.method public static synthetic $r8$lambda$48xkzok605S5yqogAumkkUHOph8(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getChoosePhotoDialog$lambda$1(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4dYat32OKSykqbdMeBtUojZD4mU(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9nQQ38MWLO40BnXuoY5BgKoJpCU(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showContentEditDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MkZte8Oshu3aAL4DDCsLuFufr3k(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getChoosePhotoDialog$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YdbFmKM6XIHtVxpCL-LpEegrC20(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mChoosePhotoDialogFragment_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nkaygAqMaEfRQv3GnX9Ieb8rks8(Landroid/widget/EditText;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showContentEditDialog$lambda$1(Landroid/widget/EditText;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vy0bxFnKZK4MxO3KpV7i60HDuAM(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->loadTrackImage$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->Companion:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;-><init>()V

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    .line 55
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgAdapter$delegate:Lkotlin/Lazy;

    const/4 v0, 0x5

    .line 65
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->shareId:I

    .line 66
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mChoosePhotoDialogFragment$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 75
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 78
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mAvailableDataTypes:Ljava/util/Set;

    .line 80
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getMBgAdapter(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBgAdapter()Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBgInfoList$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCallback(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-246018242(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$refreshDataDisplay(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->refreshDataDisplay()V

    return-void
.end method

.method public static final synthetic access$setMLocalPicturePath$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSelectedDataTypes$p(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Ljava/util/Set;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$showToast(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;I)V
    .locals 0

    .line 50
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showToast(I)V

    return-void
.end method

.method private final getChoosePhotoDialog()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 3

    .line 436
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 437
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 438
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 436
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 441
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 446
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-object v0
.end method

.method private static final getChoosePhotoDialog$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V
    .locals 0

    .line 443
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->requestCameraPermission()V

    .line 444
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMChoosePhotoDialogFragment()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final getChoosePhotoDialog$lambda$1(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroid/view/View;)V
    .locals 0

    .line 448
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->openChooser()V

    .line 449
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMChoosePhotoDialogFragment()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final getMBgAdapter()Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    return-object v0
.end method

.method private final getMChoosePhotoDialogFragment()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mChoosePhotoDialogFragment$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-object v0
.end method

.method private final loadTrackImage()V
    .locals 2

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mTrackImagePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 727
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 752
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final loadTrackImage$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V
    .locals 4

    const/16 v0, 0x8

    .line 729
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 730
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    :cond_1
    if-lez v1, :cond_3

    if-lez v2, :cond_3

    .line 733
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mTrackImagePath:Ljava/lang/String;

    .line 732
    invoke-static {v3, v1, v2}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 738
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 740
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 744
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mTrackImagePath:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 747
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final mBgAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;
    .locals 7

    .line 56
    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    .line 57
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    .line 58
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    .line 59
    move-object v3, p0

    check-cast v3, Landroid/view/View$OnClickListener;

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070541

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v5, 0x7f07056d

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v4, p0

    div-int/lit8 v4, v4, 0x3

    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V

    return-object v0
.end method

.method private static final mChoosePhotoDialogFragment_delegate$lambda$0(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getChoosePhotoDialog()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final openChooser()V
    .locals 5

    .line 544
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 545
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 546
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 547
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 548
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 549
    new-instance v2, Landroid/util/Size;

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 551
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 549
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 548
    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 554
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 555
    new-instance v2, Landroid/util/Size;

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 555
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 554
    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 560
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$openChooser$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 590
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_b
    return-void
.end method

.method private final refreshDataDisplay()V
    .locals 11

    .line 641
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPORT_NAME:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 642
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportName:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 644
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportName:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getSportName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 648
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->TRACK:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSportRoute:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->hasTrackData()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_5

    .line 650
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->hasTrackData()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 651
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->loadTrackImage()V

    :cond_5
    const/4 v0, 0x6

    .line 656
    new-array v0, v0, [Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DISTANCE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    aput-object v1, v0, v3

    .line 657
    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->HEART_RATE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 658
    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DURATION:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v5, 0x2

    aput-object v1, v0, v5

    .line 659
    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->PACE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v6, 0x3

    aput-object v1, v0, v6

    .line 660
    sget-object v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPEED:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v7, 0x4

    aput-object v1, v0, v7

    const/4 v1, 0x5

    .line 661
    sget-object v8, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->CALORIE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    aput-object v8, v0, v1

    .line 655
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/Iterable;

    .line 781
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    .line 665
    iget-object v10, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 782
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 783
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 673
    new-array v0, v7, [Lcom/ido/common/view/textview/ThemeColorFourTextView;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    goto :goto_3

    :cond_8
    move-object v7, v8

    :goto_3
    aput-object v7, v0, v3

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData2:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    goto :goto_4

    :cond_9
    move-object v7, v8

    :goto_4
    aput-object v7, v0, v4

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    goto :goto_5

    :cond_a
    move-object v7, v8

    :goto_5
    aput-object v7, v0, v5

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v7, :cond_b

    iget-object v8, v7, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData4:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    :cond_b
    aput-object v8, v0, v6

    .line 672
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 680
    check-cast v0, Ljava/lang/Iterable;

    .line 784
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v7, :cond_c

    .line 680
    invoke-virtual {v7, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    goto :goto_6

    .line 682
    :cond_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_21

    if-eq v0, v4, :cond_1f

    if-eq v0, v5, :cond_1b

    if-eq v0, v6, :cond_15

    .line 709
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 710
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v7}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData2:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 712
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData2:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_11

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 713
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 714
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 715
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData4:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 716
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData4:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 700
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 701
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v6}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 703
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_19

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData4:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 705
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData4:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 693
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 694
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 696
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData3:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 688
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setVisibility(I)V

    .line 689
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportShowData1:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_21

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_21
    :goto_7
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 2

    .line 458
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->toCamera()V

    goto :goto_0

    .line 462
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    .line 463
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$requestCameraPermission$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    check-cast v1, Lcom/ido/life/util/OnPermissionResultListener;

    .line 461
    invoke-static {v0, v1}, Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final showBgSelectDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 7

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0438

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 417
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f14059a

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 418
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0a15f4

    .line 419
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const v4, 0x7f0a1dd1

    .line 420
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    move-object v5, p0

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a1dd2

    .line 421
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070541

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v6, v4, 0x2

    sub-int/2addr v5, v6

    invoke-virtual {v0, v5}, Landroid/view/View;->setMinimumWidth(I)V

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    iget v6, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    invoke-virtual {v5, v6}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getBgInfoList(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 426
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBgAdapter()Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 427
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v3, 0x50

    invoke-virtual {v0, v3}, Landroid/view/Window;->setGravity(I)V

    .line 428
    :cond_0
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object v1
.end method

.method private final showContentEditDialog(Ljava/lang/String;)V
    .locals 5

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0437

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 372
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    const v4, 0x7f14059a

    invoke-direct {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 373
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x1

    .line 374
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 375
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v3, "create(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070583

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    .line 376
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    const v2, 0x7f0a04ff

    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 379
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a1e5b

    .line 380
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda5;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a1e8d

    .line 383
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0, v2, p0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$$ExternalSyntheticLambda6;-><init>(Landroid/widget/EditText;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 395
    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showContentEditDialog$3;

    invoke-direct {p1, v2, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showContentEditDialog$3;-><init>(Landroid/widget/EditText;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {v2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 409
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showContentEditDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 381
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showContentEditDialog$lambda$1(Landroid/widget/EditText;Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 6

    .line 384
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 385
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x32

    if-le p3, v0, :cond_0

    const p0, 0x7f13180e

    .line 386
    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showToast(I)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 387
    const-string v1, " "

    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    const p0, 0x7f13180f

    .line 388
    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showToast(I)V

    goto :goto_0

    .line 390
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvCustomContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz p3, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    :cond_2
    iput-object p0, p1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLabel:Ljava/lang/String;

    .line 392
    invoke-virtual {p2}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method private final showEditDataDialog()V
    .locals 3

    .line 625
    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;->Companion:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mAvailableDataTypes:Ljava/util/Set;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$Companion;->newInstance(Ljava/util/Set;Ljava/util/Set;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;

    move-result-object v0

    .line 626
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$showEditDataDialog$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    check-cast v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$OnDataSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;->setOnDataSelectedListener(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$OnDataSelectedListener;)V

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "ShareEditDataDialog"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final toCamera()V
    .locals 5

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    .line 484
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 485
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 486
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 487
    new-instance v2, Landroid/util/Size;

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_4
    move-object v3, v1

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v1

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 487
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 486
    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 492
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 493
    new-instance v2, Landroid/util/Size;

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 493
    invoke-direct {v2, v3, v1}, Landroid/util/Size;-><init>(II)V

    .line 492
    invoke-virtual {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 498
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$toCamera$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$toCamera$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;)V

    check-cast v1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 526
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_b
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e7

    return v0
.end method

.method public final getMBgResId()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    return v0
.end method

.method public getPageType()I
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_CUSTOM_CAMERA()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_CUSTOM_RECOMMEND()I

    move-result v0

    :goto_1
    return v0
.end method

.method public getShareImageTempPath()Ljava/lang/String;
    .locals 2

    .line 594
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "sport_share_custom.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareType()I
    .locals 1

    .line 598
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/module/sport/history/share/SportShareConstantsKt;->getTYPE_CUSTOM_CAMERA()I

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->shareId:I

    :goto_1
    return v0
.end method

.method protected initData()V
    .locals 5

    .line 92
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->initData()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 94
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->setMUserId(J)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getMActivityId()J

    move-result-wide v2

    const-string v4, "activity_id"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->setMActivityId(J)V

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->loadData()V

    return-void
.end method

.method protected initView()V
    .locals 5

    .line 104
    invoke-super {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->initView()V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgCustomContent:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgSelectBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvEditData:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvEditData:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    const v1, 0x7f0609e1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/customview/CustomRoundAngleImageView;->radiu:I

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgAppLogo:Lcom/ido/life/customview/CustomRoundAngleImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/customview/CustomRoundAngleImageView;->invalidate()V

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getBgRadius()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setRadius(F)V

    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->layContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMCallback()Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/ido/life/module/sport/history/share/ISportRecordShareCallback;->getPagerWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v2

    sub-int/2addr v3, v2

    .line 114
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_a

    const v2, 0x7f080b47

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 119
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLabel:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const v0, 0x7f13143a

    .line 120
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLabel:Ljava/lang/String;

    .line 122
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvCustomContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLabel:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_4

    .line 124
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 125
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_12

    .line 127
    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_10
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_11
    move-object v4, v1

    :goto_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 126
    invoke-static {v2, v3, v4}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    const/4 v0, -0x1

    .line 132
    iput v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    goto :goto_5

    .line 133
    :cond_13
    :goto_4
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    if-lez v0, :cond_15

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 135
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_15

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 138
    iget v3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 136
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 135
    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 144
    :cond_15
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string/jumbo v1, "track_image_path"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_16
    iput-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mTrackImagePath:Ljava/lang/String;

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mTrackImagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->setMTrackImagePath(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 208
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0876

    if-ne v2, v3, :cond_2

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showBgSelectDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedBgDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_32

    .line 212
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto/16 :goto_13

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    .line 215
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a07f0

    if-ne v2, v3, :cond_5

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvCustomContent:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showContentEditDialog(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    .line 219
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a1f47

    if-ne v2, v3, :cond_7

    .line 220
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->showEditDataDialog()V

    goto/16 :goto_13

    :cond_7
    :goto_3
    const/4 v2, 0x0

    if-nez v1, :cond_8

    goto/16 :goto_6

    .line 223
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x7f0a07c6

    if-ne v3, v4, :cond_e

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_9

    .line 227
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMChoosePhotoDialogFragment()Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_13

    .line 229
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_4
    if-ge v1, v0, :cond_d

    .line 230
    iget-object v3, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    if-ne v1, p1, :cond_b

    const/4 v4, 0x1

    .line 232
    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->setSelected(Z)V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v4, :cond_a

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 236
    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getResId()I

    move-result v3

    .line 234
    invoke-static {v5, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 233
    invoke-virtual {v4, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 239
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    goto :goto_5

    .line 242
    :cond_b
    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->setSelected(Z)V

    :cond_c
    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 245
    :cond_d
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBgAdapter()Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter;->notifyDataSetChanged()V

    goto/16 :goto_13

    :cond_e
    :goto_6
    const p1, 0x7f080b47

    const/4 v3, -0x1

    if-nez v1, :cond_f

    goto/16 :goto_e

    .line 250
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0x7f0a1dd2

    if-ne v4, v5, :cond_23

    const/4 v1, 0x5

    .line 252
    iput v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->shareId:I

    .line 253
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_7
    if-ge v4, v1, :cond_11

    .line 254
    iget-object v5, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 255
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->shareId:I

    add-int/2addr v1, v4

    iput v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->shareId:I

    goto :goto_8

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 259
    :cond_11
    :goto_8
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgInfoList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    .line 260
    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getSelected()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 261
    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;->getResId()I

    move-result v1

    goto :goto_9

    :cond_13
    move v1, v3

    :goto_9
    if-eq v1, v3, :cond_16

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_14

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 267
    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 266
    invoke-virtual {p1, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 272
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 273
    :cond_15
    iput v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 274
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    goto/16 :goto_d

    .line 276
    :cond_16
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_c

    .line 278
    :cond_17
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 279
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_22

    .line 281
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v5, :cond_19

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_19
    move-object v5, v0

    :goto_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v6, :cond_1a

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_b

    :cond_1a
    move-object v6, v0

    :goto_b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 280
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 279
    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    .line 287
    :catch_0
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    .line 288
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    if-eq v1, v3, :cond_1c

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 290
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_22

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 293
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 291
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    .line 298
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 299
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    .line 302
    :cond_1e
    :goto_c
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    if-eq v1, v3, :cond_20

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 304
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_22

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 307
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 305
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 304
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_d

    .line 312
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_21

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 313
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 316
    :cond_22
    :goto_d
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedBgDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto/16 :goto_13

    :cond_23
    :goto_e
    if-nez v1, :cond_24

    goto/16 :goto_13

    .line 319
    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v4, 0x7f0a1dd1

    if-ne v1, v4, :cond_32

    .line 320
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedBgDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 321
    :cond_25
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_11

    .line 323
    :cond_26
    :try_start_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 324
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_31

    .line 326
    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_28
    move-object v5, v0

    :goto_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v6, :cond_29

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_10

    :cond_29
    move-object v6, v0

    :goto_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 325
    invoke-static {v4, v5, v6}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 324
    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_12

    :catch_1
    move-exception v1

    .line 332
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 333
    iput-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mLocalPicturePath:Ljava/lang/String;

    .line 334
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    if-eq v1, v3, :cond_2b

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 336
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_31

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 339
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 337
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12

    .line 344
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_2c

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 345
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    .line 349
    :cond_2d
    :goto_11
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    if-eq v1, v3, :cond_2f

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_2e

    invoke-virtual {p1, v2}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 351
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_31

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 354
    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    .line 352
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 351
    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_12

    .line 358
    :cond_2f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v1, :cond_30

    invoke-virtual {v1, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBackgroundResource(I)V

    .line 359
    :cond_30
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz p1, :cond_31

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 362
    :cond_31
    :goto_12
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedBgDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_32
    :goto_13
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 149
    invoke-super {p0, p1}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBaseBindingFragment;->onThemeChange(Z)V

    .line 150
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-nez p1, :cond_1

    .line 153
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    .line 154
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMExerciseShareImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 152
    invoke-static {p1, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImageOrGifControlsHide(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imageSortShareBorder:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 1

    const/16 v0, 0x2712

    if-ne v0, p1, :cond_0

    .line 531
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->toCamera()V

    :cond_0
    return-void
.end method

.method public final setMBgResId(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mBgResId:I

    return-void
.end method

.method public startScreenPicture(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgBg:Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/CustomImageView;->setRadius(F)V

    .line 171
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvEditData:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setVisibility(I)V

    .line 172
    :cond_1
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment$startScreenPicture$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateSportData(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "availableDataTypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedDataTypes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mAvailableDataTypes:Ljava/util/Set;

    .line 617
    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->mSelectedDataTypes:Ljava/util/Set;

    .line 618
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->refreshDataDisplay()V

    return-void
.end method

.method public updateSportName(Ljava/lang/String;)V
    .locals 1

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportName:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateSportTime(Ljava/lang/String;)V
    .locals 1

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvSportTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f100236

    invoke-static {v0, p1, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentShareCustomPictureLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorFourTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

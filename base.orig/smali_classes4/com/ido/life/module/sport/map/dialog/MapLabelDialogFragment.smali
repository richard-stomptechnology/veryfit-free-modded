.class public final Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "MapLabelDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;,
        Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 O2\u00020\u00012\u00020\u0002:\u0002OPB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u00103\u001a\u0004\u0018\u0001042\u0006\u00105\u001a\u0002062\u0008\u00107\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010;\u001a\u00020.H\u0014J\u0012\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u000104H\u0014J\u0012\u0010?\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u000104H\u0014J\u0008\u0010@\u001a\u00020=H\u0014J\u0008\u0010A\u001a\u00020=H\u0014J\u0008\u0010B\u001a\u00020=H\u0002J\u0008\u0010C\u001a\u00020=H\u0002J\u0008\u0010D\u001a\u00020=H\u0002J\u0008\u0010E\u001a\u0004\u0018\u00010)J\u0010\u0010F\u001a\u00020=2\u0006\u0010G\u001a\u00020\u0015H\u0002J\u0010\u0010H\u001a\u00020=2\u0006\u0010I\u001a\u00020JH\u0002J\u0012\u0010K\u001a\u00020=2\u0008\u0010L\u001a\u0004\u0018\u000104H\u0016J\u0008\u0010M\u001a\u00020=H\u0002J\u0008\u0010N\u001a\u00020=H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mMapStyle",
        "",
        "onProgressListener",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;",
        "getOnProgressListener",
        "()Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;",
        "setOnProgressListener",
        "(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V",
        "mTrajectoryStyle",
        "onStyleItemSelectListener",
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "getOnStyleItemSelectListener",
        "()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;",
        "setOnStyleItemSelectListener",
        "(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V",
        "mCurrentFragment",
        "Landroidx/fragment/app/Fragment;",
        "mapStyleFragment",
        "Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;",
        "mapLabelFragment",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;",
        "musicSelectFragment",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;",
        "onCompleteListener",
        "Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;",
        "getOnCompleteListener",
        "()Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;",
        "setOnCompleteListener",
        "(Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;)V",
        "onMusicSelectListener",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;",
        "getOnMusicSelectListener",
        "()Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;",
        "setOnMusicSelectListener",
        "(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;)V",
        "mSelectedMusic",
        "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
        "mDescList",
        "",
        "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
        "mDistance",
        "",
        "mUnit",
        "mCurrentDistance",
        "mBinding",
        "Lcom/ido/life/databinding/DialogMapLabelBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "initListener",
        "initData",
        "onThemeChange",
        "showHighlightMoment",
        "showMapSet",
        "showBgMusic",
        "getSelectedMusic",
        "addOrShow",
        "fragment",
        "hideLastFragment",
        "ft",
        "Landroidx/fragment/app/FragmentTransaction;",
        "onClick",
        "v",
        "stopMusicAndDismiss",
        "onDestroy",
        "Companion",
        "OnCompleteListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;

.field public static final KEY_CURRENT_DISTANCE:Ljava/lang/String; = "current_distance"

.field public static final KEY_DESC_LIST:Ljava/lang/String; = "desc_list"

.field public static final KEY_DISTANCE:Ljava/lang/String; = "distance"

.field public static final KEY_SELECTED_MUSIC_ASSET_PATH:Ljava/lang/String; = "selected_music_asset_path"

.field public static final KEY_UNIT:Ljava/lang/String; = "unit"


# instance fields
.field private mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

.field private mCurrentDistance:I

.field private mCurrentFragment:Landroidx/fragment/app/Fragment;

.field private mDescList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDistance:I

.field private mMapStyle:Ljava/lang/String;

.field private mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

.field private mTrajectoryStyle:Ljava/lang/String;

.field private mUnit:Ljava/lang/String;

.field private mapLabelFragment:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

.field private mapStyleFragment:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

.field private musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

.field private onCompleteListener:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

.field private onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

.field private onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

.field private onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    .line 33
    const-string v0, "normal"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mMapStyle:Ljava/lang/String;

    .line 39
    const-string/jumbo v0, "sutra"

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mDescList:Ljava/util/List;

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mUnit:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSelectedMusic$p(Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    return-void
.end method

.method private final addOrShow(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->hideLastFragment(Landroidx/fragment/app/FragmentTransaction;)V

    .line 263
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x7f0a05a4

    const/4 v2, 0x0

    .line 264
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 268
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 269
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final hideLastFragment(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mCurrentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_0
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/GpsTrailEditView$DescInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final showBgMusic()V
    .locals 5

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewBgMusic:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewTopMargin:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 223
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 224
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    const/4 v2, 0x4

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewHighlightMoment:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 226
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 227
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 228
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewMapSet:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    if-nez v0, :cond_d

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    .line 233
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v3, "selected_music_asset_path"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_b
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_c

    const-string v0, ""

    .line 234
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MapLabelDialogFragment showBgMusic selectedAssetPath="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v2, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    sget-object v1, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    if-eqz v0, :cond_d

    .line 236
    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$showBgMusic$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$showBgMusic$1;-><init>(Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;)V

    check-cast v1, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->setOnMusicSelectListener(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;)V

    .line 244
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->addOrShow(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final showHighlightMoment()V
    .locals 5

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 169
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 170
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewHighlightMoment:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewTopMargin:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 174
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewMapSet:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 179
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewBgMusic:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapLabelFragment:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    if-nez v0, :cond_a

    .line 183
    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mDistance:I

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mUnit:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mCurrentDistance:I

    iget-object v4, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mDescList:Ljava/util/List;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$Companion;->newInstance(ILjava/lang/String;ILjava/util/List;)Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapLabelFragment:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    if-eqz v0, :cond_a

    .line 184
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->setOnProgressListener(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V

    .line 186
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapLabelFragment:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->addOrShow(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final showMapSet()V
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvMapSet:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 195
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewMapSet:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewTopMargin:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 198
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvHighlightMoment:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 200
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    const/4 v1, 0x4

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewHighlightMoment:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 203
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->tvBgMusic:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 204
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewBgMusic:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapStyleFragment:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    if-nez v0, :cond_a

    .line 207
    sget-object v0, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->Companion:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mMapStyle:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapStyleFragment:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;->setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V

    .line 210
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapStyleFragment:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->addOrShow(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method private final stopMusicAndDismiss()V
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->stopMusic()V

    .line 324
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03d4

    return v0
.end method

.method public final getOnCompleteListener()Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onCompleteListener:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

    return-object v0
.end method

.method public final getOnMusicSelectListener()Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    return-object v0
.end method

.method public final getOnProgressListener()Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    return-object v0
.end method

.method public final getOnStyleItemSelectListener()Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-object v0
.end method

.method public final getSelectedMusic()Lcom/ido/life/module/sport/map/dialog/MusicItem;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mSelectedMusic:Lcom/ido/life/module/sport/map/dialog/MusicItem;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->getSelectedMusic()Lcom/ido/life/module/sport/map/dialog/MusicItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 110
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "normal"

    if-eqz v0, :cond_1

    const-string/jumbo v2, "style"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mMapStyle:Ljava/lang/String;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "sutra"

    if-eqz v0, :cond_3

    const-string/jumbo v2, "trajectory"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    .line 113
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mTrajectoryStyle:Ljava/lang/String;

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v2, "distance"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mDistance:I

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string/jumbo v2, "unit"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mUnit:Ljava/lang/String;

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "desc_list"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mDescList:Ljava/util/List;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "current_distance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_8
    iput v1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mCurrentDistance:I

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->showHighlightMoment()V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 101
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapLabelBinding;->clHighlightMoment:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapLabelBinding;->clMapSet:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapLabelBinding;->clBgMusic:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapLabelBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMapLabelBinding;->imageComplete:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 88
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x106000d

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 93
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 95
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 288
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0306

    if-ne v0, v1, :cond_2

    .line 289
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->showHighlightMoment()V

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 292
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a031e

    if-ne v0, v1, :cond_4

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->showMapSet()V

    goto :goto_5

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 296
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a02db

    if-ne v0, v1, :cond_6

    .line 297
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->showBgMusic()V

    goto :goto_5

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_4

    .line 300
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a06f1

    if-ne v0, v1, :cond_8

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->stopMusicAndDismiss()V

    .line 302
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onCompleteListener:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_c

    .line 303
    invoke-interface {p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;->onCancel()V

    goto :goto_5

    :cond_8
    :goto_4
    if-nez p1, :cond_9

    goto :goto_5

    .line 307
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a06f4

    if-ne p1, v0, :cond_c

    .line 308
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->stopMusicAndDismiss()V

    .line 309
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onCompleteListener:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

    if-eqz p1, :cond_c

    if-eqz p1, :cond_c

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mapLabelFragment:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->getDescList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 312
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getSelectedMusic()Lcom/ido/life/module/sport/map/dialog/MusicItem;

    move-result-object v1

    .line 310
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;->onConfirm(Ljava/util/List;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V

    :cond_c
    :goto_5
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMapLabelBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogMapLabelBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 328
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onDestroy()V

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->musicSelectFragment:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->stopMusic()V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 124
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewHighlightMoment:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewMapSet:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogMapLabelBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMapLabelBinding;->viewBgMusic:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    return-void
.end method

.method public final setOnCompleteListener(Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onCompleteListener:Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment$OnCompleteListener;

    return-void
.end method

.method public final setOnMusicSelectListener(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    return-void
.end method

.method public final setOnProgressListener(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onProgressListener:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$OnProgressListener;

    return-void
.end method

.method public final setOnStyleItemSelectListener(Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelDialogFragment;->onStyleItemSelectListener:Lcom/ido/life/module/sport/map/fragment/MapStyleFragment$OnStyleItemSelectListener;

    return-void
.end method

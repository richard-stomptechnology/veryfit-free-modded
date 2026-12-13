.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicSheetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/sheet/IMusicSheetView;
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;
.implements Lcom/ido/life/customview/OnItemClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$Companion;,
        Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicSheetBinding;",
        "Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/sheet/IMusicSheetView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 E2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002EFB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0016\u001a\u00020\u0011H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0015J\u0008\u0010\u001c\u001a\u00020\u0018H\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0002J\u0010\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u0018H\u0002J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010%\u001a\u00020\u0018H\u0014J\u0008\u0010&\u001a\u00020\u000bH\u0002J\u0010\u0010\'\u001a\u00020\u00182\u0006\u0010(\u001a\u00020\u000bH\u0002J\u0016\u0010)\u001a\u00020\u00182\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0016\u0010+\u001a\u00020\u00182\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0008\u0010,\u001a\u00020\u0018H\u0002J\u0008\u0010-\u001a\u00020\u0018H\u0016J\u0008\u0010.\u001a\u00020\u0018H\u0016J\u0008\u0010/\u001a\u00020\u0018H\u0016J\u0008\u00100\u001a\u00020\u0018H\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u000fH\u0016J\u0010\u00103\u001a\u00020\u00182\u0006\u00104\u001a\u00020\u0011H\u0016J\"\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00112\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J\u0008\u0010:\u001a\u00020\u0018H\u0014J\u0010\u0010;\u001a\u00020\u00182\u0006\u0010<\u001a\u00020\u0011H\u0016J\u0018\u0010=\u001a\u00020\u00182\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020\u001bH\u0016J\u0008\u0010A\u001a\u00020\u001bH\u0014J\u0014\u0010B\u001a\u00020\u00182\n\u0010C\u001a\u0006\u0012\u0002\u0008\u00030DH\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicSheetBinding;",
        "Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;",
        "Lcom/ido/life/module/device/music/sheet/IMusicSheetView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "mMorePop",
        "Landroid/widget/PopupWindow;",
        "mAdapter",
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;",
        "mFolderName",
        "",
        "mFolderId",
        "",
        "mMusicModelList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mState",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "onMusicInfoChanged",
        "loadData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "changeEditStatus",
        "shoeDeleteDialogFragment",
        "musicMode",
        "initEvent",
        "getMorePopWindow",
        "showDeleteDialog",
        "popupWindow",
        "showDeleteConfirmDialog",
        "musicList",
        "setMusicList",
        "updateContent",
        "setFail",
        "deleteFolderSuccess",
        "onDeleteMusicFromFolderSuccess",
        "onDeleteMusicSuccess",
        "modifyFolderSuccess",
        "folderName",
        "setMusicCount",
        "count",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "onItemClick",
        "position",
        "onCheckedChanged",
        "buttonView",
        "Landroid/widget/CompoundButton;",
        "isChecked",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "Companion",
        "MusicAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$Companion;

.field public static final EXTRA_FOLDER_ID:Ljava/lang/String; = "folder_id"

.field public static final EXTRA_MUSIC_FILE_LIST:Ljava/lang/String; = "music_file_list"

.field public static final EXTRA_SHEET_NAME:Ljava/lang/String; = "sheet_name"

.field public static final TAG:Ljava/lang/String; = "MusicSheetActivity"


# instance fields
.field private mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

.field private mFolderId:I

.field private mFolderName:Ljava/lang/String;

.field private mMorePop:Landroid/widget/PopupWindow;

.field private mMusicModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private mState:I


# direct methods
.method public static synthetic $r8$lambda$1xO-DA8cS_4bgqJzXQ71dU0PUss(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMorePopWindow$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5GS1vJgT7DOR7ZyTQOI-MzSIZY8(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteDialog$lambda$1(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cDP4-MM3qs-4C8aGhVMvHMCOmkY(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->initEvent$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qEiPLbZNGzRK-oqWpHdoa4xGae8(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rtWmie-F9ezpvHG7uRQTTFJGcrU(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMorePopWindow$lambda$1(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tRLmwzj6zHyHkNE-QbQle1WEtD8(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteDialog$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->Companion:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 73
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMFolderId$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)I
    .locals 0

    .line 62
    iget p0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderId:I

    return p0
.end method

.method public static final synthetic access$getMFolderName$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Ljava/lang/String;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-372193399(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showDeleteConfirmDialog(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Ljava/util/List;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteConfirmDialog(Ljava/util/List;)V

    return-void
.end method

.method private final changeEditStatus()V
    .locals 4

    .line 205
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mState:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_3

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v3, 0x7f1319be

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->rvMove:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 208
    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mState:I

    .line 209
    iget-object v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->setState(I)V

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 212
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v3, 0x7f130e57

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->rvMove:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 214
    :cond_5
    iput v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mState:I

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->setState(I)V

    .line 217
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method private final getMorePopWindow()Landroid/widget/PopupWindow;
    .locals 8

    .line 276
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0672

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0245

    .line 281
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/cardview/widget/CardView;

    const v4, 0x7f0a2115

    .line 282
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1ef7

    .line 283
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 284
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 285
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x7f10051b

    .line 287
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 288
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 289
    invoke-virtual {v4, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f1004b6

    .line 290
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 291
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v6

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 292
    invoke-virtual {v5, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 293
    new-instance v2, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    new-instance v2, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 325
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x1

    .line 326
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 327
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v1, 0x7f1405d8

    .line 328
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-object v0
.end method

.method private static final getMorePopWindow$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 5

    .line 295
    sget-object p2, Lcom/ido/life/dialog/CommBottomEditDialog;->Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    const v0, 0x7f131160

    .line 296
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13114f

    .line 297
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131740

    .line 298
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1319be

    .line 299
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    invoke-virtual {p2, v0, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/CommBottomEditDialog;

    move-result-object p2

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 302
    sget v0, Lcom/ido/life/data/Constant;->MAX_MUSIC_FOLDER_NAME_LENGTH:I

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->setMaxBytesLength(I)V

    .line 303
    new-instance v0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V

    check-cast v0, Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->setOnCreateListener(Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;)V

    return-void
.end method

.method private static final getMorePopWindow$lambda$1(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 322
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteDialog(Landroid/widget/PopupWindow;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/view/View;)V
    .locals 2

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMorePop:Landroid/widget/PopupWindow;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMorePopWindow()Landroid/widget/PopupWindow;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMorePop:Landroid/widget/PopupWindow;

    .line 258
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMorePop:Landroid/widget/PopupWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutRight:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Landroid/view/View;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    return-void
.end method

.method private static final initEvent$lambda$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private final loadData()V
    .locals 11

    .line 148
    const-string v0, "loadData"

    const-string v1, "MusicSheetActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvSheetName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    :cond_0
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$loadData$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 3

    .line 223
    sget-object v0, Lcom/ido/life/dialog/DeviceMusicEditFragment;->Companion:Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/DeviceMusicEditFragment;

    move-result-object v0

    .line 224
    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;-><init>(Lcom/ido/life/module/device/music/MusicMode;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)V

    check-cast v1, Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setOnItemClickListener(Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const p1, 0x7f100264

    .line 244
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 245
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v1, 0x7f13115c

    .line 247
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 246
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setFirstText(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final showDeleteConfirmDialog(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    .line 356
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    new-instance v2, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const p1, 0x7f13115d

    .line 364
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/util/DialogUtils;->showDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method

.method private final showDeleteDialog(Landroid/widget/PopupWindow;)V
    .locals 7

    .line 334
    sget-object v0, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;

    const v1, 0x7f13115e

    .line 335
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f1307c8

    .line 336
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f13177c

    .line 337
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f131740

    .line 338
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    .line 334
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommProCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommProCenterConfirmDialog;

    move-result-object v0

    .line 340
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 341
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainDialogButtonBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->setMainButtonBgColor(I)V

    const/4 v1, 0x0

    .line 342
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->setCancelable(Z)V

    .line 343
    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommProCenterConfirmDialog;

    .line 349
    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommProCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommProCenterConfirmDialog;

    return-void
.end method

.method private static final showDeleteDialog$lambda$0(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 345
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showLoadingDialog()V

    .line 347
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    iget p0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderId:I

    invoke-virtual {p1, p2, p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->deleteMusicFolder(Ljava/lang/String;I)V

    return-void
.end method

.method private static final showDeleteDialog$lambda$1(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 351
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private final updateContent()V
    .locals 4

    .line 376
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 377
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_4

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_2

    .line 381
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 175
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->changeEditStatus()V

    goto/16 :goto_2

    .line 193
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->getSelectMusics()Ljava/util/List;

    move-result-object v1

    .line 194
    :cond_0
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 195
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showLoadingDialog(Z)V

    .line 196
    new-instance p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 197
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderId:I

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 198
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    iput-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->removeMusicFromFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    :goto_0
    return-void

    .line 187
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->getSelectMusics()Ljava/util/List;

    move-result-object v1

    .line 188
    :cond_3
    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 189
    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteConfirmDialog(Ljava/util/List;)V

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    .line 163
    :sswitch_3
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvSheetName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 164
    const-string v1, "music_sheet_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v0, "music_sheet_id"

    iget v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 169
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 p1, 0x3e8

    .line 171
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    .line 179
    :sswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    if-eqz p1, :cond_7

    .line 182
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V

    :cond_7
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0be8 -> :sswitch_4
        0x7f0a1083 -> :sswitch_3
        0x7f0a1ef8 -> :sswitch_2
        0x7f0a2107 -> :sswitch_1
        0x7f0a2118 -> :sswitch_0
    .end sparse-switch
.end method

.method public deleteFolderSuccess()V
    .locals 1

    const/4 v0, -0x1

    .line 391
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->setResult(I)V

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0106

    return v0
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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 556
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 557
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 130
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 133
    const-string/jumbo v1, "sheet_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    .line 134
    const-string v1, "folder_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderId:I

    .line 136
    :cond_0
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 137
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->loadData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 253
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f100102

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMoveMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 266
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->rvMove:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 104
    new-instance v0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;-><init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->recyclerDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->setOnCheckClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_1
    return-void
.end method

.method public modifyFolderSuccess(Ljava/lang/String;)V
    .locals 1

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 417
    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvSheetName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mFolderName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 432
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->setAllState(Z)V

    :cond_0
    return-void
.end method

.method public onDeleteMusicFromFolderSuccess()V
    .locals 2

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 400
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 401
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->changeEditStatus()V

    :cond_0
    return-void
.end method

.method public onDeleteMusicSuccess()V
    .locals 2

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 407
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 408
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->changeEditStatus()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 534
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 535
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    .line 539
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->isConnectState()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 542
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 543
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->isSelectAll()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 544
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 141
    const-string v2, "onMusicInfoChanged"

    const-string v3, "MusicSheetActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    .line 143
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->loadData()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 111
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llFolderTop:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetEdit:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;II)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/widget/TextView;

    .line 115
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 114
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;II)V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    .line 117
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 116
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->rvMove:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 122
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f10038b

    goto :goto_4

    :cond_6
    const p1, 0x7f10038a

    .line 123
    :goto_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f10038e

    goto :goto_5

    :cond_7
    const v1, 0x7f10038c

    .line 121
    :goto_5
    invoke-static {p1, v1}, Lcom/ido/common/theme/ColorUtil;->getCheckDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/CheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    const v0, 0x7f131154

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f100130

    goto :goto_6

    :cond_a
    const v0, 0x7f10012f

    :goto_6
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadingLayout;->setEmptyImage(I)Lcom/ido/life/customview/LoadingLayout;

    :cond_b
    return-void
.end method

.method public setFail()V
    .locals 1

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 387
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public setMusicCount(I)V
    .locals 3

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicSheetBinding;->tvMusicSheetCount:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131150

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 424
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

    check-cast p1, Ljava/lang/CharSequence;

    .line 422
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setMusicList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mMusicModelList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->mAdapter:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->notifyDataSetChanged()V

    .line 372
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->updateContent()V

    return-void
.end method

.class public final Lcom/ido/life/module/device/music/device/MusicDeviceActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicDeviceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/device/IMusicDeviceView;
.implements Lcom/ido/life/customview/OnItemClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/MusicDeviceActivity$Companion;,
        Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicDeviceBinding;",
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/device/IMusicDeviceView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002BCB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0015H\u0015J\u0008\u0010!\u001a\u00020\u001eH\u0014J\u0008\u0010\"\u001a\u00020\u001eH\u0014J\u0008\u0010#\u001a\u00020\u001eH\u0014J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0010\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\'H\u0016J\u0018\u0010(\u001a\u00020\u001e2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0002J\u0010\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u000bH\u0002J\u0016\u0010,\u001a\u00020\u001e2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0016\u0010-\u001a\u00020\u001e2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010.\u001a\u00020\u001eH\u0016J\u0010\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u00020\u001cH\u0016J\u0008\u00101\u001a\u00020\u001eH\u0016J\u0008\u00102\u001a\u00020\u001eH\u0016J\u0008\u00103\u001a\u00020\u001eH\u0016J\u0008\u00104\u001a\u00020\u001eH\u0016J\u0008\u00105\u001a\u00020\u001eH\u0016J\u0008\u00106\u001a\u00020\u001eH\u0016J\u0010\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001cH\u0016J\"\u00109\u001a\u00020\u001e2\u0006\u0010:\u001a\u00020\u001c2\u0006\u0010;\u001a\u00020\u001c2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0018\u0010>\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u0015H\u0016R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicDeviceBinding;",
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter;",
        "Lcom/ido/life/module/device/music/device/IMusicDeviceView;",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "mMusicModeList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "getMMusicModeList",
        "()Ljava/util/List;",
        "setMMusicModeList",
        "(Ljava/util/List;)V",
        "mFolderList",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "getMFolderList",
        "setMFolderList",
        "mEdit",
        "",
        "mMusicAdapter",
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;",
        "deviceMusicSheetFragment",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;",
        "musicList",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "onDestroy",
        "initEvent",
        "changeEditStatus",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showAddMusicToSheet",
        "list",
        "shoeDeleteDialogFragment",
        "musicMode",
        "showDeleteConfirmDialog",
        "setDeviceMusicList",
        "setNoDeviceData",
        "setTotalMusic",
        "total",
        "setFail",
        "deleteSuccess",
        "onCreateNewFolderSuccess",
        "onCreateNewFolderFailed",
        "onAddToFolderSuccess",
        "onAddToFolderFailed",
        "onItemClick",
        "position",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCheckedChanged",
        "buttonView",
        "Landroid/widget/CompoundButton;",
        "isChecked",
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
.field public static final Companion:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$Companion;

.field public static final EXTRA_FOLDER_LIST:Ljava/lang/String; = "music_folder_list"

.field public static final EXTRA_IS_FROM_SHEET:Ljava/lang/String; = "is_from_sheet"

.field public static final EXTRA_MUSIC_LIST:Ljava/lang/String; = "music_list"

.field public static final EXTRA_MUSIC_SHEET_ID:Ljava/lang/String; = "music_sheet_id"

.field public static final EXTRA_MUSIC_SHEET_NAME:Ljava/lang/String; = "music_sheet_name"

.field public static final REQUEST_CODE:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "MusicDeviceActivity"


# instance fields
.field private deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

.field private mEdit:Z

.field private mFolderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation
.end field

.field private mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

.field private mMusicModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0Ct0n4HCPbnrTEXt4eqqQ7uPHwI(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->clickAction$lambda$2(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0Q0E8vGbE4pz50I4nTlRjvV2-1w(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->initEvent$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$2peuMTuWCoLqbeHjvyC1kqkcKn0(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->clickAction$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7fDRfW4Smy1qn7H50uuv_thsyJg(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->initViews$lambda$2(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W9nGBokTlWd7YZMz2Xe-FRwUbT4(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->initViews$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_J1BggmiMLE29-TR_sgTzw0l-HU(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->clickAction$lambda$0(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xswrGdWGUNtF8ydLj47TbfW87Wc(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->initViews$lambda$0(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->Companion:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicModeList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mFolderList:Ljava/util/List;

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->musicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDeviceMusicSheetFragment$p(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2101338902(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V

    return-void
.end method

.method public static final synthetic access$showAddMusicToSheet(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showAddMusicToSheet(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$showDeleteConfirmDialog(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showDeleteConfirmDialog(Ljava/util/List;)V

    return-void
.end method

.method private final changeEditStatus()V
    .locals 4

    .line 170
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvEdit:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f1319be

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setEditStatus(Z)V

    .line 174
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 175
    :cond_2
    iput-boolean v2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    goto :goto_0

    .line 177
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvEdit:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 178
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e57

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setEditStatus(Z)V

    .line 180
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    const/4 v0, 0x1

    .line 181
    iput-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 184
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-boolean v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 210
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x64

    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 212
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)Lkotlin/Unit;
    .locals 3

    .line 205
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/music/local/MusicLocalActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x3e8

    .line 206
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 207
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$2(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 244
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showDeleteConfirmDialog(Ljava/util/List;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->changeEditStatus()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->changeEditStatus()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Landroid/view/View;)V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->finish()V

    return-void
.end method

.method private final shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 3

    .line 306
    sget-object v0, Lcom/ido/life/dialog/DeviceMusicEditFragment;->Companion:Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceMusicEditFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/DeviceMusicEditFragment;

    move-result-object v0

    .line 307
    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Lcom/ido/life/module/device/music/MusicMode;)V

    check-cast v1, Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setOnItemClickListener(Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;)V

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const p1, 0x7f10007b

    .line 320
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 321
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const v1, 0x7f131162

    .line 323
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 322
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/dialog/DeviceMusicEditFragment;->setFirstText(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final showAddMusicToSheet(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    .line 254
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->Companion:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;->newInstance()Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    move-result-object v0

    .line 257
    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    if-eqz v0, :cond_1

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 264
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showAddMusicToSheet$1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->setOnItemClickListener(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;)V

    :cond_2
    :goto_0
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

    .line 329
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    new-instance v2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showDeleteConfirmDialog$1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$showDeleteConfirmDialog$1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V

    check-cast v2, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const p1, 0x7f13115d

    .line 337
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "getString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    invoke-virtual {v0, v1, v2, p1}, Lcom/ido/life/util/DialogUtils;->showDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1083

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1d78

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a1ef8

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 221
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->getSelectMusicList()Ljava/util/List;

    move-result-object v1

    .line 222
    :cond_1
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1, v1}, Lcom/ido/life/util/ListUtils;->isNullOrEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 223
    const-string/jumbo p1, "\u6ca1\u6709\u9009\u4e2d\u6b4c\u66f2"

    const-string v0, "MusicDeviceActivity"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    .line 226
    :cond_2
    sget-object v2, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f13115b

    .line 227
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1311d9

    .line 229
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 230
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 228
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f13177c

    .line 232
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f131740

    .line 233
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    .line 226
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 237
    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$clickAction$3;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$clickAction$3;-><init>()V

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 243
    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    goto :goto_1

    .line 217
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->getSelectMusicList()Ljava/util/List;

    move-result-object v1

    :cond_4
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showAddMusicToSheet(Ljava/util/List;)V

    goto :goto_1

    .line 191
    :cond_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p1, v0, :cond_6

    .line 192
    new-array p1, v1, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    aput-object v0, p1, v2

    goto :goto_0

    :cond_6
    const/4 p1, 0x2

    .line 195
    new-array p1, p1, [Ljava/lang/String;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v0, p1, v2

    .line 196
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v1

    .line 199
    :goto_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 200
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/music/local/MusicLocalActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e8

    .line 201
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    .line 204
    :cond_7
    sget-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;[Ljava/lang/String;)V

    new-instance v3, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ido/life/util/DialogUtils;->showStoragePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method

.method public deleteSuccess()V
    .locals 1

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->dismissLoadingDialog()V

    .line 381
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    if-nez v0, :cond_0

    .line 382
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->changeEditStatus()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0100

    return v0
.end method

.method public final getMFolderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mFolderList:Ljava/util/List;

    return-object v0
.end method

.method public final getMMusicModeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicModeList:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 1

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getDeviceMusicList()V

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 163
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvEdit:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1311d4

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f060995

    .line 97
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const/4 v1, 0x1

    .line 98
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->switchLeftImgAndTextVisibility(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e57

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131740

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvAddMusicToSheet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvDeleteMusic:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 118
    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->musicList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$initViews$4;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;)V

    check-cast v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setOnItemClickListener(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;)V

    .line 126
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setOnCheckClickListener(Lcom/ido/life/customview/OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 535
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e8

    if-ne p1, p3, :cond_0

    if-ne p2, p3, :cond_0

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onAddToFolderFailed()V
    .locals 1

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 407
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onAddToFolderSuccess()V
    .locals 1

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c1

    .line 398
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showToast(Ljava/lang/String;)V

    .line 399
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mEdit:Z

    if-nez v0, :cond_0

    .line 400
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->changeEditStatus()V

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setCheckAll(Z)V

    :cond_0
    return-void
.end method

.method public onCreateNewFolderFailed()V
    .locals 1

    const/4 v0, 0x0

    .line 393
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showCmdResultToast(Z)V

    return-void
.end method

.method public onCreateNewFolderSuccess()V
    .locals 1

    .line 388
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->dismissLoadingDialog()V

    .line 389
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->deviceMusicSheetFragment:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->refresh()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 159
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 1

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 530
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->isSelectAll()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 531
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/widget/TextView;

    .line 136
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 137
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 134
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;II)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    .line 141
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 139
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    const v1, 0x7f131152

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->rvEdit:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setTextColor(I)V

    .line 147
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f10038b

    goto :goto_4

    :cond_7
    const p1, 0x7f10038a

    .line 148
    :goto_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f10038e

    goto :goto_5

    :cond_8
    const v1, 0x7f10038c

    .line 146
    :goto_5
    invoke-static {p1, v1}, Lcom/ido/common/theme/ColorUtil;->getCheckDrawable(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->checkMusicAll:Landroid/widget/CheckBox;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1, v0, v0, v0}, Landroid/widget/CheckBox;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 150
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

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

.method public setDeviceMusicList(Ljava/util/List;)V
    .locals 2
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

    .line 342
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->musicList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->musicList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 346
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyDataSetChanged()V

    .line 347
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 349
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->setNoDeviceData()V

    .line 351
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->setTotalMusic(I)V

    return-void
.end method

.method public setFail()V
    .locals 1

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 369
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public final setMFolderList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mFolderList:Ljava/util/List;

    return-void
.end method

.method public final setMMusicModeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicModeList:Ljava/util/List;

    return-void
.end method

.method public setNoDeviceData()V
    .locals 4

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    .line 356
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyDataSetChanged()V

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public setTotalMusic(I)V
    .locals 3

    .line 361
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131158

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 363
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

    .line 361
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

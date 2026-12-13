.class public final Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicDeviceSheetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;
.implements Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$Companion;,
        Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;",
        ">;",
        "Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDeviceSheetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDeviceSheetActivity.kt\ncom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,354:1\n777#2:355\n873#2,2:356\n*S KotlinDebug\n*F\n+ 1 MusicDeviceSheetActivity.kt\ncom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity\n*L\n97#1:355\n97#1:356,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u0000 42\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u000245B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0016\u001a\u00020\u0013H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0010\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0015J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0018H\u0014J\u0008\u0010\u001f\u001a\u00020\u0018H\u0002J\u0010\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\"H\u0016J\u0016\u0010#\u001a\u00020\u00182\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010%\u001a\u00020\u0018H\u0016J\u0010\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0013H\u0016J\u0016\u0010(\u001a\u00020\u00182\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0008\u0010*\u001a\u00020\u0018H\u0016J\u0008\u0010+\u001a\u00020\u0018H\u0016J(\u0010,\u001a\u00020\u00182\u0006\u0010-\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u00020\u0018H\u0016J\u0008\u00103\u001a\u00020\u0018H\u0016R \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;",
        "Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;",
        "Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "<init>",
        "()V",
        "mMusicModeList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "getMMusicModeList",
        "()Ljava/util/List;",
        "setMMusicModeList",
        "(Ljava/util/List;)V",
        "mFolderName",
        "",
        "mFolderId",
        "",
        "mMusicAdapter",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;",
        "getLayoutResId",
        "onDestroy",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initEvent",
        "initData",
        "loadData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "setDeviceMusicList",
        "musicList",
        "setNoDeviceData",
        "setTotalMusic",
        "total",
        "onAddToFolderSuccess",
        "mOperateMusicList",
        "setAddToFolderFail",
        "onMusicInfoChanged",
        "onMusicProgress",
        "mProgress",
        "mMusicIndex",
        "mMusicCount",
        "mTotalSize",
        "",
        "onMusicTransSuccess",
        "onMusicTransferFailed",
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
.field public static final Companion:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$Companion;

.field public static final EXTRA_MUSIC_ADD_MUSIC:Ljava/lang/String; = "ADD_MUSICS"

.field public static final EXTRA_MUSIC_SHEET_NAME:Ljava/lang/String; = "music_sheet_name"

.field public static final REQUEST_CODE:I = 0x3e8

.field public static final TAG:Ljava/lang/String; = "MusicDeviceSheetActivity"


# instance fields
.field private mFolderId:I

.field private mFolderName:Ljava/lang/String;

.field private mMusicAdapter:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

.field private mMusicModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$D02eeaDjeM4CiUmYwaE_Cz2v_jw(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->clickAction$lambda$1(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GBVPKn69fMsGwEAYXa787VaRrOE(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$exiKNnVeXaY2jPywCt35cw1k838(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->clickAction$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xxoBxOxYSn5_c8ad0sakiqu8Els(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->initViews$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->Companion:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicModeList:Ljava/util/List;

    .line 64
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderName:Ljava/lang/String;

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 186
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x64

    .line 184
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->requestPermissions(I[Ljava/lang/String;)V

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)Lkotlin/Unit;
    .locals 3

    .line 177
    new-instance v0, Landroid/content/Intent;

    .line 178
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 179
    const-class v2, Lcom/ido/life/module/device/music/local/MusicLocalActivity;

    .line 177
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 180
    const-string/jumbo v1, "sheet_name"

    iget-object v2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 181
    const-string v1, "folder_id"

    iget v2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 176
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->startActivity(Landroid/content/Intent;)V

    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V
    .locals 0

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->finish()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;Landroid/view/View;)V
    .locals 4

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->getMusicList1()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 356
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 97
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 356
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 357
    :cond_1
    check-cast v0, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 98
    :goto_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->showLoadingDialog()V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderName:Ljava/lang/String;

    iget p0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderId:I

    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->setMusicToFolder(Ljava/util/List;Ljava/lang/String;I)V

    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->finish()V

    :goto_3
    return-void
.end method

.method private final loadData()V
    .locals 2

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;

    iget v1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->getDeviceMusicList(I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1083

    if-ne v0, v1, :cond_2

    .line 157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    .line 158
    new-array v0, v2, [Ljava/lang/String;

    const-string v1, "android.permission.READ_MEDIA_AUDIO"

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 161
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v1, v0, v3

    .line 162
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v1, v0, v2

    .line 165
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 167
    new-instance v0, Landroid/content/Intent;

    .line 169
    const-class v2, Lcom/ido/life/module/device/music/local/MusicLocalActivity;

    .line 167
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    const-string/jumbo v1, "sheet_name"

    iget-object v2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 171
    const-string v1, "folder_id"

    iget v2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 166
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 175
    :cond_1
    sget-object v1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;[Ljava/lang/String;)V

    new-instance v4, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/ido/life/util/DialogUtils;->showStoragePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 191
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a22b0

    if-ne p1, v0, :cond_4

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 194
    :cond_3
    sget-object p1, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicUploadManager;->cancel()V

    :cond_4
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0101

    return v0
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

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicModeList:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 139
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 141
    const-string v2, "music_sheet_name"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderName:Ljava/lang/String;

    .line 142
    const-string v2, "music_sheet_id"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 143
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mFolderId:I

    .line 145
    :cond_2
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicTransferListener(Lcom/ido/life/module/device/music/MusicUploadManager$OnMusicTransferListener;Z)V

    .line 146
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showLoading()V

    .line 148
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->loadData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 131
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 86
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 92
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319be

    .line 94
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311d4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvSheetCancel:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onAddToFolderSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mOperateMusicList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->dismissLoadingDialog()V

    const/4 p1, -0x1

    .line 235
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->setResult(I)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 82
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 0

    .line 327
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->loadData()V

    return-void
.end method

.method public onMusicProgress(IIIJ)V
    .locals 3

    .line 335
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMusicProgress, mProgress = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mMusicCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mMusicIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 336
    const-string v2, "MusicDeviceSheetActivity"

    .line 335
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 339
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->progressMusicSheet:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 340
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicSizeSheet:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    const v0, 0x7f130320

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/CharSequence;

    .line 340
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicMemorySheet:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-static {p4, p5}, Lcom/ido/common/utils/FileSizeUtil;->byteConvert(J)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onMusicTransSuccess()V
    .locals 2

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onMusicTransferFailed()V
    .locals 2

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvSheetCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvCancelTip:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/widget/TextView;

    .line 117
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    .line 118
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v2

    .line 115
    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;II)V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llAddPhoneMusic:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    .line 122
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 120
    invoke-static {p1, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;III)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_2

    :cond_4
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->llUpdateProgress:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicAdd:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_7

    const v0, 0x7f131152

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

    :cond_7
    return-void
.end method

.method public setAddToFolderFail()V
    .locals 1

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 241
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public setDeviceMusicList(Ljava/util/List;)V
    .locals 3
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

    .line 198
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/LoadingLayout;->showContent()V

    .line 200
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

    .line 201
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 202
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginRight(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 203
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 204
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 207
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->setTotalMusic(I)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_0

    .line 210
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->setNoDeviceData()V

    :goto_0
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

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicModeList:Ljava/util/List;

    return-void
.end method

.method public setNoDeviceData()V
    .locals 4

    const/4 v0, 0x0

    .line 215
    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mMusicAdapter:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->rvDeviceMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    const/4 v1, 0x0

    .line 217
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->setTotalMusic(I)V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->loadLayout:Lcom/ido/life/customview/LoadingLayout;

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    invoke-static {v2, v0, v1, v3, v0}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    .line 219
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public setTotalMusic(I)V
    .locals 3

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicDeviceSheetBinding;->tvMusicTotal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131158

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 225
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

    .line 223
    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

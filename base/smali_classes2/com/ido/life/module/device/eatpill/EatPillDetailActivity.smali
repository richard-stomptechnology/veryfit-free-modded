.class public final Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "EatPillDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$ByteLengthFilter;,
        Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEatPillAddBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEatPillDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EatPillDetailActivity.kt\ncom/ido/life/module/device/eatpill/EatPillDetailActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,874:1\n1915#2,2:875\n*S KotlinDebug\n*F\n+ 1 EatPillDetailActivity.kt\ncom/ido/life/module/device/eatpill/EatPillDetailActivity\n*L\n375#1:875,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 S2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002STB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\tH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0002J\u0008\u0010\u0012\u001a\u00020\u000fH\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002J\u0008\u0010\u0014\u001a\u00020\u000fH\u0002J\u0008\u0010\u0015\u001a\u00020\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\tH\u0002J \u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0002J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J\u0008\u0010\u001c\u001a\u00020\u000fH\u0002J\u0008\u0010\u001d\u001a\u00020\u000fH\u0014J\u0010\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 H\u0014J\u0010\u0010!\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020\u000fH\u0002J\u0008\u0010%\u001a\u00020\u000fH\u0002J\u0008\u0010&\u001a\u00020\u000fH\u0002J\u0008\u0010\'\u001a\u00020\u000fH\u0002J\u0008\u0010(\u001a\u00020\u000fH\u0002J\u0010\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020 H\u0002J\u0012\u0010+\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.H\u0002J\u0012\u0010/\u001a\u0004\u0018\u00010,2\u0006\u0010-\u001a\u00020.H\u0002J\u0010\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\tH\u0016J\u0008\u00102\u001a\u00020\u000fH\u0002J\u0010\u00103\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\tH\u0002J \u00104\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\t2\u0006\u00106\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0016J\u0008\u00107\u001a\u00020\u000fH\u0002J\u0008\u00108\u001a\u00020\u000fH\u0002J\u0008\u00109\u001a\u00020\u000fH\u0002J\u0008\u0010:\u001a\u00020\u000fH\u0014J\u0008\u0010;\u001a\u00020\u000fH\u0016J\u0008\u0010<\u001a\u00020\u000fH\u0016J\u0012\u0010=\u001a\u00020 2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u001a\u0010@\u001a\u00020 2\u0008\u0010A\u001a\u0004\u0018\u00010#2\u0006\u0010B\u001a\u00020?H\u0002J\u0012\u0010C\u001a\u00020\u000f2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0002J\u0008\u0010F\u001a\u00020\u000fH\u0016J\u0008\u0010G\u001a\u00020\u000fH\u0016J\u0008\u0010H\u001a\u00020\u000fH\u0016J\u0008\u0010I\u001a\u00020\u000fH\u0016J\u0010\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020,H\u0016J\u0012\u0010L\u001a\u00020\u000f2\u0008\u0010M\u001a\u0004\u0018\u00010,H\u0016J\u0008\u0010N\u001a\u00020 H\u0014J\u0016\u0010O\u001a\u00020\u000f2\u000c\u0010P\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010QH\u0016J\u0008\u0010R\u001a\u00020\u000fH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEatPillAddBinding;",
        "Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;",
        "Lcom/ido/life/module/device/eatpill/view/IEatPillDetailView;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mSelectedTimeIndex",
        "",
        "mTimeItemViews",
        "",
        "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
        "getLayoutResId",
        "initViews",
        "",
        "initImgPicker",
        "setupNameInput",
        "initData",
        "initUI",
        "updatePillImage",
        "updateTimeDisplay",
        "refreshTimeItemDisplay",
        "index",
        "createTimeItemView",
        "hour24",
        "minute",
        "updateDateDisplay",
        "updateCompleteButtonState",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showChoosePhotoDialog",
        "requestCameraPermission",
        "requestStoragePermission",
        "toCamera",
        "openChooser",
        "startPickImage",
        "fromCamera",
        "resolveImagePath",
        "",
        "uri",
        "Landroid/net/Uri;",
        "copyUriToCache",
        "requestPermissionsSuccess",
        "requestCode",
        "showDailyTimesDialog",
        "showTimePickerDialog",
        "onTimeSelected",
        "am_pm",
        "hour",
        "showDatePickerDialog",
        "showRepetitionSelectDialog",
        "showDeleteConfirmDialog",
        "saveData",
        "onBackPressed",
        "showContentChangeDialog",
        "dispatchTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "isShouldHideKeyboard",
        "v",
        "event",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "onSetPillSuccess",
        "onSetPillFailed",
        "onDeletePillSuccess",
        "onDeletePillFailed",
        "onUploadAvatarSuccess",
        "avatarUrl",
        "onUploadAvatarFailed",
        "errorMsg",
        "needToastBleUnConnect",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
        "Companion",
        "ByteLengthFilter",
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
.field private static final ALBUM_REQUEST_CODE:I = 0x2711

.field private static final CAMERA_REQUEST_CODE:I = 0x2712

.field public static final Companion:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$Companion;

.field public static final EXTRA_MEDICINE_INDEX:Ljava/lang/String; = "extra_medicine_index"

.field public static final EXTRA_PILL_IMAGE:Ljava/lang/String; = "extra_pill_image"

.field public static final EXTRA_SWITCH_ON:Ljava/lang/String; = "extra_switch_on"

.field private static final INVALID_INDEX:I = -0x1

.field private static final MAX_NAME_BYTES:I = 0x1e

.field private static final TAG:Ljava/lang/String; = "EatPillDetailActivity"


# instance fields
.field private mSelectedTimeIndex:I

.field private final mTimeItemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/viewgroup/CustomItemLabelView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-YzZnf98QYaoeKnWWUh7Ndaog98(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->initViews$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0uAuBxsV1l_a7W2qnvtoS6VJsNM(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showContentChangeDialog$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EQeudR864ufxpjZxeI-ZS6TlSWk(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N1YUU36I6pBHlogArhHyeT81A60(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iufpIVar_chhEljRzixOV2D6IrM(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k-HjLSuXluCQO03UrnG2sGoKuPE(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->createTimeItemView$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uK4imMGIS4FJOp5iXf16vj7IFZ8(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->initViews$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uusR1dykqtI-VCdJ9AnokkQO5Qo(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->initViews$lambda$2(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zt6LxOKPdDQkODyQ9b2WhSnEmRE(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showContentChangeDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->Companion:Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)Lcom/ido/life/databinding/ActivityEatPillAddBinding;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1342452081(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$resolveImagePath(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->resolveImagePath(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateCompleteButtonState(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateCompleteButtonState()V

    return-void
.end method

.method public static final synthetic access$updateDateDisplay(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateDateDisplay()V

    return-void
.end method

.method public static final synthetic access$updateTimeDisplay(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateTimeDisplay()V

    return-void
.end method

.method private final copyUriToCache(Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    const-string v0, "eat_pill_"

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 525
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ".jpg"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 526
    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getCacheDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 527
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p1

    check-cast v0, Ljava/io/InputStream;

    .line 528
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v5, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v6, v5

    check-cast v6, Ljava/io/FileOutputStream;

    .line 529
    move-object v7, v6

    check-cast v7, Ljava/io/OutputStream;

    invoke-static {v0, v7, v2, v1, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    .line 530
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->flush()V

    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 528
    :try_start_3
    invoke-static {v5, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 532
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 527
    :try_start_4
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 533
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 528
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    invoke-static {v5, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    .line 527
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_0
    return-object v3

    :catch_0
    move-exception p1

    .line 535
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "copyUriToCache: error="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EatPillDetailActivity"

    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-object v3
.end method

.method private final createTimeItemView(III)Lcom/ido/life/customview/viewgroup/CustomItemLabelView;
    .locals 4

    .line 306
    new-instance v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;-><init>(Landroid/content/Context;)V

    .line 308
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f130a02

    .line 314
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 315
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1, p2, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 316
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    const/4 p2, 0x1

    .line 317
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDividerTwo(Z)V

    const/4 p2, 0x0

    .line 318
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasRightIcon(Z)V

    .line 320
    new-instance p2, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;I)V

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private static final createTimeItemView$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;ILandroid/view/View;)V
    .locals 2

    .line 321
    iput p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mSelectedTimeIndex:I

    .line 322
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showTimePickerDialog(I)V

    .line 323
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "createTimeItemView: clicked index = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    const-string v0, "EatPillDetailActivity"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 792
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 794
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 796
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 797
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updatePillName(Ljava/lang/String;)V

    .line 799
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateCompleteButtonState()V

    :cond_3
    return-void
.end method

.method private final initUI()V
    .locals 5

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v0

    .line 203
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1309fa

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 204
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->rtvDeletePill:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->rtvDeletePill:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 211
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updatePillImage()V

    .line 214
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    .line 215
    :cond_3
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 218
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    const v2, 0x7f130a00

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 222
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const v3, 0x7f131778

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 225
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateTimeDisplay()V

    .line 228
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateDateDisplay()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 234
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updateCompleteButtonState()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->onBackPressed()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->saveData()V

    return-void
.end method

.method private final isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->isShown()Z

    move-result v1

    if-ne v1, v0, :cond_1

    .line 773
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    .line 775
    :cond_1
    instance-of v1, p1, Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 776
    filled-new-array {v2, v2}, [I

    move-result-object v1

    .line 777
    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->getLocationInWindow([I)V

    .line 778
    aget v3, v1, v2

    .line 779
    aget v1, v1, v0

    .line 780
    invoke-virtual {p1}, Landroid/widget/EditText;->getHeight()I

    move-result v4

    add-int/2addr v4, v1

    .line 781
    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result p1

    add-int/2addr p1, v3

    .line 782
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    int-to-float p1, p1

    cmpg-float p1, v3, p1

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method private final openChooser()V
    .locals 1

    const/4 v0, 0x0

    .line 473
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->startPickImage(Z)V

    return-void
.end method

.method private final refreshTimeItemDisplay(I)V
    .locals 5

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    if-ltz p1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    .line 295
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 296
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v1

    .line 297
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    iget v4, v0, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    invoke-virtual {v3, v1, v4}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 298
    iget v0, v0, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "refreshTimeItemDisplay: index = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ", hour24 = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", minute = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillDetailActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final requestCameraPermission()V
    .locals 3

    .line 426
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlyCameraPermission()[Ljava/lang/String;

    move-result-object v0

    .line 427
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 428
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->toCamera()V

    goto :goto_0

    .line 431
    :cond_0
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 432
    new-instance v2, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestCameraPermission$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestCameraPermission$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;[Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/util/OnPermissionResultListener;

    .line 430
    invoke-static {v1, v2}, Lcom/ido/life/util/HuaweiPermissionUtil;->storageAndCameraPermission(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/util/OnPermissionResultListener;)V

    :goto_0
    return-void
.end method

.method private final requestStoragePermission()V
    .locals 3

    .line 446
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getStoragePermission()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 447
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->checkSelfPermission([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 450
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v2, Lcom/ido/life/enums/PermissionDialogEnum;->PHOTO_STORAGE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v1

    .line 452
    new-instance v2, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$requestStoragePermission$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;[Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 451
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 448
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->openChooser()V

    :goto_1
    return-void
.end method

.method private final resolveImagePath(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 516
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ido/life/util/CutPictureTool;->getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 517
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    .line 520
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->copyUriToCache(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final setupNameInput()V
    .locals 4

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$ByteLengthFilter;

    new-instance v2, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$ByteLengthFilter;

    const/16 v3, 0x1e

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$ByteLengthFilter;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$setupNameInput$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$setupNameInput$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    return-void
.end method

.method private final showChoosePhotoDialog()V
    .locals 5

    .line 406
    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const v1, 0x7f131267

    .line 407
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1315a6

    .line 408
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 406
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object v0

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 412
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    .line 416
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 413
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->requestCameraPermission()V

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showChoosePhotoDialog$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Lcom/ido/life/dialog/ChoosePhotoDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 417
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->requestStoragePermission()V

    .line 418
    invoke-virtual {p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showContentChangeDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->saveData()V

    return-void
.end method

.method private static final showContentChangeDialog$lambda$1(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->finish()V

    return-void
.end method

.method private final showDailyTimesDialog()V
    .locals 11

    .line 553
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    .line 555
    new-array v3, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    move v2, v4

    goto :goto_0

    .line 557
    :cond_0
    sget-object v2, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    add-int/lit8 v5, v0, -0x1

    const v0, 0x7f130a01

    .line 562
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 557
    invoke-static/range {v2 .. v10}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;[Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object v0

    .line 564
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 565
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDailyTimesDialog$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    check-cast v1, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final showDatePickerDialog()V
    .locals 12

    .line 611
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v0

    .line 612
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 616
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x2

    .line 617
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    const/4 v5, 0x5

    .line 618
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    filled-new-array {v3, v4, v5}, [I

    move-result-object v7

    .line 623
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    const/16 v2, 0xc

    const/16 v3, 0x1f

    .line 625
    filled-new-array {v1, v2, v3}, [I

    move-result-object v8

    .line 630
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    .line 631
    iget-object v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    .line 632
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    filled-new-array {v1, v2, v0}, [I

    move-result-object v9

    .line 635
    sget-object v6, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->Companion:Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;

    const v0, 0x7f130af7

    .line 637
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 638
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v11

    .line 635
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$Companion;->newInstance([I[I[ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;

    move-result-object v0

    .line 640
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showDatePickerDialog$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    check-cast v1, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment$OnDateSelectedListener;)V

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/eatpill/dialog/EatPillDateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private final showDeleteConfirmDialog()V
    .locals 6

    .line 674
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 675
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f1312c6

    .line 676
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1317a1

    .line 677
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 678
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 674
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 681
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showDeleteConfirmDialog$lambda$0(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 682
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showLoadingDialog(Z)V

    .line 683
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->deletePill()V

    return-void
.end method

.method private final showRepetitionSelectDialog()V
    .locals 5

    .line 654
    sget-object v0, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->Companion:Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;

    .line 655
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x7

    new-array v2, v1, [Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aput-boolean v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 654
    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$Companion;->newInstanceWithEveryday([Z)Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;

    move-result-object v0

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const v1, 0x7f131b29

    .line 658
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setTitle(Ljava/lang/String;)V

    .line 660
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showRepetitionSelectDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$showRepetitionSelectDialog$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    check-cast v1, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;

    .line 659
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/RepetitionPeriodSelectDialog;->setOnWeekSelectedListener(Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(I)V
    .locals 10

    .line 579
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    .line 580
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/ReminderTime;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 581
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getNextHalfHourTime()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    move v2, v0

    if-eqz p1, :cond_2

    .line 582
    iget p1, p1, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getNextHalfHourTime()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_2
    move v3, p1

    .line 584
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isTimeFormat24()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 585
    sget-object p1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v0, ""

    invoke-virtual {p1, v2, v3, v0}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_3

    .line 587
    :cond_3
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 588
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isTimeFormat24()Z

    move-result v4

    const/4 p1, 0x2

    .line 590
    new-array v5, p1, [Ljava/lang/String;

    const p1, 0x7f13175c

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object p1, v5, v6

    const p1, 0x7f13175d

    .line 591
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object p1, v5, v0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 587
    invoke-static/range {v1 .. v9}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 595
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 596
    move-object v0, p0

    check-cast v0, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    const v0, 0x7f131965

    .line 597
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final startPickImage(Z)V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->reset()V

    .line 481
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    .line 483
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->camera()V

    goto :goto_0

    .line 485
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->selSingleImg()V

    .line 487
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->crop()V

    .line 488
    sget-object p1, Lcom/ido/life/imgpicker/PickerCropStyle;->rect:Lcom/ido/life/imgpicker/PickerCropStyle;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/PickerRequest;->cropStyle(Lcom/ido/life/imgpicker/PickerCropStyle;)V

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x5

    .line 490
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest;->focusSize(Landroid/util/Size;)V

    .line 491
    new-instance p1, Landroid/util/Size;

    const/16 v1, 0xc8

    invoke-direct {p1, v1, v1}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/PickerRequest;->outSize(Landroid/util/Size;)V

    .line 492
    new-instance p1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$startPickImage$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$startPickImage$1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$Callback;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/PickerRequest;->callback(Lcom/ido/life/imgpicker/PickerRequest$Callback;)V

    .line 509
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImgPicker;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method private final toCamera()V
    .locals 1

    const/4 v0, 0x1

    .line 466
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->startPickImage(Z)V

    return-void
.end method

.method private final updateCompleteButtonState()V
    .locals 3

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 347
    :cond_1
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 349
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_3

    .line 350
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v2

    goto :goto_1

    :cond_3
    const v2, 0x7f0601a7

    .line 351
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    .line 349
    :goto_1
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 353
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightEnable(Z)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method private final updateDateDisplay()V
    .locals 5

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v0

    .line 334
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    goto :goto_0

    :cond_0
    move v1, v2

    .line 335
    :goto_0
    iget-object v3, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v3, :cond_1

    iget v3, v3, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    goto :goto_1

    :cond_1
    move v3, v2

    .line 336
    :goto_1
    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v0, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    .line 337
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 338
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v4, v1, v3, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->formatDate(III)Ljava/lang/String;

    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final updatePillImage()V
    .locals 4

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getPillImageUrl()Ljava/lang/String;

    move-result-object v0

    .line 242
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const v2, 0x7f100271

    if-lez v1, :cond_1

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->imageUserHead:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0xc

    invoke-static {v1, v0, v3, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    goto :goto_1

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->imageUserHead:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final updateTimeDisplay()V
    .locals 8

    .line 254
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getTimeList()Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 256
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateTimeDisplay: targetCount = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", currentCount = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "EatPillDetailActivity"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-le v1, v2, :cond_1

    :goto_0
    if-ge v2, v1, :cond_3

    .line 263
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 264
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v4, v3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v4

    .line 265
    iget v3, v3, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    invoke-direct {p0, v2, v4, v3}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->createTimeItemView(III)Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    move-result-object v3

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->llTimeContainer:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    move-object v5, v3

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-gt v1, v2, :cond_3

    .line 273
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->llTimeContainer:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    .line 274
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    .line 280
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_5

    .line 281
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_4

    .line 282
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/ReminderTime;

    .line 283
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v3

    .line 284
    iget-object v4, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    iget v2, v2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    invoke-virtual {v5, v3, v2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 383
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0797

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a16f2

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 394
    :pswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showRepetitionSelectDialog()V

    goto :goto_0

    .line 388
    :pswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDailyTimesDialog()V

    goto :goto_0

    .line 391
    :pswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDatePickerDialog()V

    goto :goto_0

    .line 397
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showDeleteConfirmDialog()V

    goto :goto_0

    .line 385
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showChoosePhotoDialog()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a03f1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 756
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 758
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->isShouldHideKeyboard(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 760
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 764
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0097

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

    .line 862
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 863
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ne v0, p1, :cond_1

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->finish()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 168
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_medicine_index"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_switch_on"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "extra_medicine_json"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 176
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    const-class v3, Lcom/ido/ble/protocol/model/MedicineRemind;

    invoke-static {v2, v3}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MedicineRemind;

    if-eqz v2, :cond_1

    .line 178
    iget-object v3, v2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->supportFinishAfterTransition()V

    return-void

    :cond_2
    :goto_1
    move-object v2, v4

    .line 184
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->initMedicine(Lcom/ido/ble/protocol/model/MedicineRemind;ZI)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_pill_image"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    .line 188
    :cond_4
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_5

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updatePillImage(Ljava/lang/String;)V

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initData: \u4eceIntent\u83b7\u53d6\u56fe\u7247\u8def\u5f84 imagePath="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "EatPillDetailActivity"

    invoke-static {v0, v3, v1, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 194
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->initUI()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 357
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->imageUserHead:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 360
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->rtvDeletePill:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected initImgPicker()V
    .locals 3

    .line 110
    new-instance v0, Lcom/ido/life/imgpicker/ImgPicker;

    move-object v1, p0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v2, Lcom/ido/life/imgpicker/PickerRequest$Builder;

    invoke-direct {v2}, Lcom/ido/life/imgpicker/PickerRequest$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/PickerRequest$Builder;->build()Lcom/ido/life/imgpicker/PickerRequest;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/imgpicker/ImgPicker;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    return-void
.end method

.method public initViews()V
    .locals 5

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 90
    const-string v2, "initViews: \u521d\u59cb\u5316\u5403\u836f\u63d0\u9192\u8be6\u60c5\u9875"

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f131740

    .line 94
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1319be

    .line 95
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightText(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 97
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightTextColor(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 98
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 99
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftTextOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 100
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->initImgPicker()V

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->setupNameInput()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 724
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updatePillName(Ljava/lang/String;)V

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isDataChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 729
    :cond_2
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onDeletePillFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 840
    const-string v2, "onDeletePillFailed: \u5220\u9664\u5931\u8d25"

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317a6

    .line 842
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onDeletePillSuccess()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 829
    const-string v2, "onDeletePillSuccess: \u5220\u9664\u6210\u529f"

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 830
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->dismissLoadingDialog()V

    .line 832
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 833
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->removePillImage(I)V

    const v0, 0x7f1317a3

    .line 834
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showToast(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 835
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->setResult(I)V

    .line 836
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 870
    iput-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mImgPicker:Lcom/ido/life/imgpicker/ImgPicker;

    .line 871
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onSetPillFailed()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 823
    const-string v2, "onSetPillFailed: \u8bbe\u7f6e\u5931\u8d25"

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 824
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c3

    .line 825
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onSetPillSuccess()V
    .locals 7

    .line 807
    const-string v0, "onSetPillSuccess: \u8bbe\u7f6e\u6210\u529f"

    const-string v1, "EatPillDetailActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 808
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->dismissLoadingDialog()V

    const v0, 0x7f1317c1

    .line 809
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showToast(Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getCurrentMedicine()Lcom/ido/ble/protocol/model/MedicineRemind;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 811
    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getPillImageUrl()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 812
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->getPillImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->savePillImage(ILjava/lang/String;)V

    goto :goto_0

    .line 813
    :cond_0
    iget-object v5, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isEditMode()Z

    move-result v5

    if-nez v5, :cond_1

    .line 815
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->removePillImage(I)V

    .line 816
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onSetPillSuccess: \u65b0\u589e\u65e0\u56fe\u63d0\u9192\uff0c\u6e05\u7406\u65e7\u56fe\u6620\u5c04 index="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 818
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->setResult(I)V

    .line 819
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->finish()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 4

    .line 367
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->llTimeContainer:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 370
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    :cond_4
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 374
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatPreDay:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 375
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mTimeItemViews:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 875
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 375
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    goto :goto_4

    .line 376
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 377
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->customItemEatRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 378
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->imageUserHead:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_a
    return-void
.end method

.method public onTimeSelected(III)V
    .locals 4

    .line 601
    iget p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mSelectedTimeIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTimeSelected: index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", hour = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", minute = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillDetailActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 602
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    iget v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mSelectedTimeIndex:I

    invoke-virtual {p1, v0, p2, p3}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updateTime(III)V

    .line 604
    iget p1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mSelectedTimeIndex:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->refreshTimeItemDisplay(I)V

    return-void
.end method

.method public onUploadAvatarFailed(Ljava/lang/String;)V
    .locals 4

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUploadAvatarFailed: errorMsg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillDetailActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const p1, 0x7f1317c3

    .line 854
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public onUploadAvatarSuccess(Ljava/lang/String;)V
    .locals 5

    const-string v0, "avatarUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUploadAvatarSuccess: avatarUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, -0x1

    .line 848
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->savePillImage(ILjava/lang/String;)V

    .line 849
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->updatePillImage()V

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 5

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestPermissionsSuccess: requestCode = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EatPillDetailActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x2711

    if-ne v0, p1, :cond_0

    .line 543
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->openChooser()V

    goto :goto_0

    .line 545
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->toCamera()V

    :goto_0
    return-void
.end method

.method protected saveData()V
    .locals 2

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEatPillAddBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 694
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const v0, 0x7f130a07

    .line 695
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 698
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->updatePillName(Ljava/lang/String;)V

    .line 701
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->isRemindTimeValid()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f131273

    .line 702
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 707
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->hasRepeatTime()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f130a06

    .line 708
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 713
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->willTransferPillImageOnSave()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f131015

    .line 714
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showToast(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 718
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->showLoadingDialog(Z)V

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/eatpill/presenter/EatPillDetailPresenter;->savePillSetting()V

    return-void
.end method

.method public showContentChangeDialog()V
    .locals 6

    .line 737
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 738
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130535

    .line 739
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131b68

    .line 740
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130536

    .line 741
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 737
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 744
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 747
    new-instance v1, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 750
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

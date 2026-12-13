.class public final Lcom/ido/life/imgpicker/ImgPicker;
.super Ljava/lang/Object;
.source "ImgPicker.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImgPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImgPicker.kt\ncom/ido/life/imgpicker/ImgPicker\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,119:1\n540#2:120\n525#2,6:121\n*S KotlinDebug\n*F\n+ 1 ImgPicker.kt\ncom/ido/life/imgpicker/ImgPicker\n*L\n30#1:120\n30#1:121,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0008\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010!\u001a\u00020\u001fH\u0002J\u0006\u0010\"\u001a\u00020\u001fJ\u0006\u0010#\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u001d0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/ImgPicker;",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "pickerRequest",
        "Lcom/ido/life/imgpicker/PickerRequest;",
        "<init>",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V",
        "getActivity",
        "()Landroidx/appcompat/app/AppCompatActivity;",
        "getPickerRequest",
        "()Lcom/ido/life/imgpicker/PickerRequest;",
        "tag",
        "",
        "mProcessorList",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/imgpicker/process/IInterceptor;",
        "mCropProcessor",
        "Lcom/ido/life/imgpicker/process/CropImgProcessor;",
        "mPreviewProcessor",
        "Lcom/ido/life/imgpicker/process/PreviewProcessor;",
        "mSelProcessor",
        "Lcom/ido/life/imgpicker/process/SelectProcessor;",
        "mCaptureProcessor",
        "Lcom/ido/life/imgpicker/process/TakePhotoProcessor;",
        "mVideoProcessor",
        "Lcom/ido/life/imgpicker/process/VideoRecordProcessor;",
        "mLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "",
        "start",
        "",
        "startBefore",
        "process",
        "reset",
        "destroy",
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
.field private final activity:Landroidx/appcompat/app/AppCompatActivity;

.field private final mCaptureProcessor:Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

.field private final mCropProcessor:Lcom/ido/life/imgpicker/process/CropImgProcessor;

.field private mLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreviewProcessor:Lcom/ido/life/imgpicker/process/PreviewProcessor;

.field private final mProcessorList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/imgpicker/process/IInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelProcessor:Lcom/ido/life/imgpicker/process/SelectProcessor;

.field private final mVideoProcessor:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

.field private final pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$L30Sg1RIapp9-wss516Ve9sot0I(Lcom/ido/life/imgpicker/ImgPicker;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/ImgPicker;->process$lambda$0(Lcom/ido/life/imgpicker/ImgPicker;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_VIo-u4zB9BUaQZw_v9y2fvu_IM(Lcom/ido/life/imgpicker/ImgPicker;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/ImgPicker;->mLauncher$lambda$0(Lcom/ido/life/imgpicker/ImgPicker;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickerRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImgPicker;->activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    .line 21
    const-string v0, "ImgPicker"

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->tag:Ljava/lang/String;

    .line 22
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    .line 23
    new-instance v0, Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/process/CropImgProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCropProcessor:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    .line 24
    new-instance v0, Lcom/ido/life/imgpicker/process/PreviewProcessor;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/process/PreviewProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mPreviewProcessor:Lcom/ido/life/imgpicker/process/PreviewProcessor;

    .line 25
    new-instance v0, Lcom/ido/life/imgpicker/process/SelectProcessor;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/process/SelectProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mSelProcessor:Lcom/ido/life/imgpicker/process/SelectProcessor;

    .line 26
    new-instance v0, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCaptureProcessor:Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

    .line 27
    new-instance v0, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/ido/life/imgpicker/PickerRequest;)V

    iput-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mVideoProcessor:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    .line 29
    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    check-cast p2, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v0, Lcom/ido/life/imgpicker/ImgPicker$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ImgPicker$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/ImgPicker;)V

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/app/AppCompatActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMLauncher$p(Lcom/ido/life/imgpicker/ImgPicker;)Landroidx/activity/result/ActivityResultLauncher;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-object p0
.end method

.method private static final mLauncher$lambda$0(Lcom/ido/life/imgpicker/ImgPicker;Ljava/util/Map;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 121
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImgPicker;->process()V

    :cond_2
    return-void
.end method

.method private final process()V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/process/IInterceptor;

    if-nez v0, :cond_2

    .line 89
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/PickerRequest;->getOutput()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-interface {v0, v1}, Lcom/ido/life/imgpicker/PickerRequest$Callback;->onSuccess(Ljava/util/List;)V

    :cond_1
    return-void

    .line 92
    :cond_2
    new-instance v1, Lcom/ido/life/imgpicker/ImgPicker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/imgpicker/ImgPicker$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/imgpicker/ImgPicker;)V

    invoke-interface {v0, v1}, Lcom/ido/life/imgpicker/process/IInterceptor;->process(Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private static final process$lambda$0(Lcom/ido/life/imgpicker/ImgPicker;Z)Lkotlin/Unit;
    .locals 2

    if-eqz p1, :cond_0

    .line 94
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImgPicker;->process()V

    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/ImgPicker;->tag:Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "process: \u51fa\u73b0\u5f02\u5e38"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 97
    iget-object p0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {p0}, Lcom/ido/life/imgpicker/PickerRequest;->getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "\u5f02\u5e38"

    invoke-interface {p0, p1}, Lcom/ido/life/imgpicker/PickerRequest$Callback;->onFailed(Ljava/lang/String;)V

    .line 99
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startBefore()V
    .locals 3

    .line 61
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getStoragePermission()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->activity:Landroidx/appcompat/app/AppCompatActivity;

    check-cast v1, Landroid/content/Context;

    .line 64
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 62
    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 69
    :cond_1
    sget-object v1, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    sget-object v2, Lcom/ido/life/enums/PermissionDialogEnum;->PHOTO_STORAGE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v1

    .line 71
    new-instance v2, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;-><init>([Ljava/lang/String;Lcom/ido/life/imgpicker/ImgPicker;)V

    check-cast v2, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    .line 70
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImgPicker;->process()V

    :goto_1
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mSelProcessor:Lcom/ido/life/imgpicker/process/SelectProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/SelectProcessor;->destroy()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCropProcessor:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->destroy()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCaptureProcessor:Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->destroy()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mPreviewProcessor:Lcom/ido/life/imgpicker/process/PreviewProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/PreviewProcessor;->destroy()V

    .line 117
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mVideoProcessor:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->destroy()V

    return-void
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->activity:Landroidx/appcompat/app/AppCompatActivity;

    return-object v0
.end method

.method public final getPickerRequest()Lcom/ido/life/imgpicker/PickerRequest;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    return-object v0
.end method

.method public final reset()V
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->clear()V

    .line 104
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 105
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mSelProcessor:Lcom/ido/life/imgpicker/process/SelectProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/SelectProcessor;->reset()V

    .line 106
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCropProcessor:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/CropImgProcessor;->reset()V

    .line 107
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCaptureProcessor:Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/TakePhotoProcessor;->reset()V

    .line 108
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mPreviewProcessor:Lcom/ido/life/imgpicker/process/PreviewProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/PreviewProcessor;->reset()V

    .line 109
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mVideoProcessor:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/process/VideoRecordProcessor;->reset()V

    return-void
.end method

.method public final start()V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportTakePhoto()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelImg()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCaptureProcessor:Lcom/ido/life/imgpicker/process/TakePhotoProcessor;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelImg()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportSelVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mSelProcessor:Lcom/ido/life/imgpicker/process/SelectProcessor;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportCrop()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 44
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mCropProcessor:Lcom/ido/life/imgpicker/process/CropImgProcessor;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportPreview()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 47
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mPreviewProcessor:Lcom/ido/life/imgpicker/process/PreviewProcessor;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    :cond_4
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->supportRecord()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 50
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker;->mVideoProcessor:Lcom/ido/life/imgpicker/process/VideoRecordProcessor;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->mProcessorList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v2, "\u914d\u7f6e\u9879\u9519\u8bef"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker;->pickerRequest:Lcom/ido/life/imgpicker/PickerRequest;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/PickerRequest;->getCb()Lcom/ido/life/imgpicker/PickerRequest$Callback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Lcom/ido/life/imgpicker/PickerRequest$Callback;->onFailed(Ljava/lang/String;)V

    :cond_6
    return-void

    .line 57
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ImgPicker;->startBefore()V

    return-void
.end method

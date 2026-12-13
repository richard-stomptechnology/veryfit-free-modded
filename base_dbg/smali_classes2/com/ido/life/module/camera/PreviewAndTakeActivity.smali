.class public final Lcom/ido/life/module/camera/PreviewAndTakeActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "PreviewAndTakeActivity.kt"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;
.implements Lcom/ido/life/module/camera/widget/LightSwitchView$OnFlashSwitchListener;
.implements Lcom/ido/life/module/camera/ICameraView;
.implements Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$PreviewSurfaceTextureListener;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$RepeatingCaptureStateCallback;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;,
        Lcom/ido/life/module/camera/PreviewAndTakeActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPreviewTakeBinding;",
        "Lcom/ido/life/module/camera/CameraPreviewPresenter;",
        ">;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;",
        "Lcom/ido/life/module/camera/widget/LightSwitchView$OnFlashSwitchListener;",
        "Lcom/ido/life/module/camera/ICameraView;",
        "Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPreviewAndTakeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewAndTakeActivity.kt\ncom/ido/life/module/camera/PreviewAndTakeActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1001:1\n14060#2,2:1002\n37#3,2:1004\n254#4:1006\n*S KotlinDebug\n*F\n+ 1 PreviewAndTakeActivity.kt\ncom/ido/life/module/camera/PreviewAndTakeActivity\n*L\n339#1:1002,2\n681#1:1004,2\n432#1:1006\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\n\u0018\u0000 \u00aa\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0012\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020PH\u0017J\u0008\u0010Q\u001a\u00020RH\u0014J\u0012\u0010S\u001a\u00020T2\u0008\u0010U\u001a\u0004\u0018\u00010VH\u0014J\u0008\u0010W\u001a\u00020TH\u0014J\u0016\u0010M\u001a\u00020T2\u000c\u0010X\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010YH\u0016J\u0008\u0010Z\u001a\u00020TH\u0016J\u0008\u0010[\u001a\u00020TH\u0002J\u0010\u0010\\\u001a\u00020T2\u0006\u0010]\u001a\u00020^H\u0016J\u0008\u0010_\u001a\u00020TH\u0014J\u0008\u0010`\u001a\u00020TH\u0014J\u0008\u0010a\u001a\u00020TH\u0014J\u0008\u0010b\u001a\u00020TH\u0014J\u0008\u0010c\u001a\u00020TH\u0002J\u0008\u0010d\u001a\u00020TH\u0002J\u0010\u0010e\u001a\u00020T2\u0006\u0010f\u001a\u000202H\u0003J\u0008\u0010g\u001a\u00020NH\u0002J\u0008\u0010h\u001a\u00020TH\u0003J\u0008\u0010i\u001a\u00020TH\u0003J\u0018\u0010j\u001a\u00020T2\u0006\u0010k\u001a\u00020R2\u0006\u0010l\u001a\u00020RH\u0003J\u0018\u0010m\u001a\u00020T2\u0006\u0010k\u001a\u00020R2\u0006\u0010l\u001a\u00020RH\u0003J\u0008\u0010n\u001a\u00020TH\u0003J\u0008\u0010o\u001a\u00020TH\u0003J\u0008\u0010p\u001a\u00020TH\u0003J\u0008\u0010q\u001a\u00020TH\u0003J\u0008\u0010r\u001a\u00020TH\u0003J\u0008\u0010s\u001a\u00020TH\u0003J.\u0010t\u001a\u0004\u0018\u00010u2\u0006\u0010v\u001a\u0002042\n\u0010w\u001a\u0006\u0012\u0002\u0008\u00030x2\u0006\u0010k\u001a\u00020R2\u0006\u0010l\u001a\u00020RH\u0003J/\u0010t\u001a\u0004\u0018\u00010u2\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020u\u0018\u00010z2\u0006\u0010k\u001a\u00020R2\u0006\u0010l\u001a\u00020RH\u0003\u00a2\u0006\u0002\u0010{J\u0010\u0010|\u001a\u00020R2\u0006\u0010v\u001a\u000204H\u0002J\u0018\u0010}\u001a\u00020R2\u0006\u0010v\u001a\u0002042\u0006\u0010~\u001a\u00020RH\u0002J\u0014\u0010\u007f\u001a\u0005\u0018\u00010\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u000202H\u0003J\u000c\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001H\u0003J\t\u0010\u0084\u0001\u001a\u00020NH\u0002J\u0013\u0010\u0085\u0001\u001a\u0004\u0018\u0001042\u0006\u0010f\u001a\u000202H\u0002J\u0013\u0010\u0086\u0001\u001a\u00020T2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H\u0002J\t\u0010\u0089\u0001\u001a\u00020NH\u0002J\t\u0010\u008a\u0001\u001a\u00020NH\u0002J\u0013\u0010\u008d\u0001\u001a\u00020T2\u0008\u0010\u008e\u0001\u001a\u00030\u008c\u0001H\u0016J\t\u0010\u008f\u0001\u001a\u00020TH\u0002J\t\u0010\u0090\u0001\u001a\u00020TH\u0016J\t\u0010\u0091\u0001\u001a\u00020TH\u0002J\t\u0010\u0092\u0001\u001a\u00020TH\u0016J\u0012\u0010\u0093\u0001\u001a\u00020T2\u0007\u0010\u0094\u0001\u001a\u00020NH\u0002J\u0012\u0010\u0095\u0001\u001a\u00020T2\u0007\u0010\u0096\u0001\u001a\u00020RH\u0016J\t\u0010\u0097\u0001\u001a\u00020TH\u0016J\t\u0010\u0098\u0001\u001a\u00020TH\u0014J\t\u0010\u0099\u0001\u001a\u00020TH\u0016J\t\u0010\u009a\u0001\u001a\u00020TH\u0016J\t\u0010\u009b\u0001\u001a\u00020TH\u0016J\t\u0010\u009c\u0001\u001a\u00020TH\u0016J\u0013\u0010\u009d\u0001\u001a\u00020T2\u0008\u0010\u009e\u0001\u001a\u00030\u0080\u0001H\u0016J\t\u0010\u009f\u0001\u001a\u00020TH\u0016J \u0010\u00a0\u0001\u001a\u00020T2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010L2\n\u0010\u00a2\u0001\u001a\u0005\u0018\u00010\u00a3\u0001H\u0016J\u001d\u0010\u00a4\u0001\u001a\u00020T2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010L2\u0007\u0010\u00a5\u0001\u001a\u00020RH\u0016J\u001e\u0010\u00a6\u0001\u001a\u00020T2\t\u0010\u00a1\u0001\u001a\u0004\u0018\u00010L2\u0008\u0010\u00a5\u0001\u001a\u00030\u00a7\u0001H\u0016J\u0015\u0010\u00a8\u0001\u001a\u00020T2\n\u0010\u00a1\u0001\u001a\u0005\u0018\u00010\u00a9\u0001H\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u0011\u001a\u00060\u0012R\u00020\u00008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0016\u001a\u0004\u0008\u001e\u0010\u001fR\u001b\u0010!\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0016\u001a\u0004\u0008#\u0010$R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0016\u001a\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00103\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000104X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u00107\u001a\n\u0012\u0004\u0012\u000209\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010:\u001a\n\u0012\u0004\u0012\u000204\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010;\u001a\n\u0012\u0004\u0012\u00020<\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010=\u001a\n\u0012\u0004\u0012\u00020>\u0018\u000108X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010LX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u008b\u0001\u001a\u00030\u008c\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b3\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPreviewTakeBinding;",
        "Lcom/ido/life/module/camera/CameraPreviewPresenter;",
        "Landroid/os/Handler$Callback;",
        "Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;",
        "Lcom/ido/life/module/camera/widget/LightSwitchView$OnFlashSwitchListener;",
        "Lcom/ido/life/module/camera/ICameraView;",
        "Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "mediaActionSound",
        "Landroid/media/MediaActionSound;",
        "saveImageExecutor",
        "Ljava/util/concurrent/Executor;",
        "deviceOrientationListener",
        "Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;",
        "getDeviceOrientationListener",
        "()Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;",
        "deviceOrientationListener$delegate",
        "Lkotlin/Lazy;",
        "cameraManager",
        "Landroid/hardware/camera2/CameraManager;",
        "getCameraManager",
        "()Landroid/hardware/camera2/CameraManager;",
        "cameraManager$delegate",
        "cameraPreview",
        "Lcom/ido/life/module/camera/widget/CameraPreview;",
        "getCameraPreview",
        "()Lcom/ido/life/module/camera/widget/CameraPreview;",
        "cameraPreview$delegate",
        "thumbnailView",
        "Landroid/widget/ImageView;",
        "getThumbnailView",
        "()Landroid/widget/ImageView;",
        "thumbnailView$delegate",
        "captureImageButton",
        "Landroid/widget/ImageButton;",
        "getCaptureImageButton",
        "()Landroid/widget/ImageButton;",
        "captureImageButton$delegate",
        "captureResults",
        "Ljava/util/concurrent/BlockingQueue;",
        "Landroid/hardware/camera2/CaptureResult;",
        "cameraThread",
        "Landroid/os/HandlerThread;",
        "cameraHandler",
        "frontCameraId",
        "",
        "frontCameraCharacteristics",
        "Landroid/hardware/camera2/CameraCharacteristics;",
        "backCameraId",
        "backCameraCharacteristics",
        "cameraDeviceFuture",
        "Lcom/ido/life/module/camera/SettableFuture;",
        "Landroid/hardware/camera2/CameraDevice;",
        "cameraCharacteristicsFuture",
        "captureSessionFuture",
        "Landroid/hardware/camera2/CameraCaptureSession;",
        "previewSurfaceTextureFuture",
        "Landroid/graphics/SurfaceTexture;",
        "previewSurface",
        "Landroid/view/Surface;",
        "previewDataImageReader",
        "Landroid/media/ImageReader;",
        "previewDataSurface",
        "jpegImageReader",
        "jpegSurface",
        "previewImageRequestBuilder",
        "Landroid/hardware/camera2/CaptureRequest$Builder;",
        "captureImageRequestBuilder",
        "fLashMode",
        "Lcom/ido/life/module/camera/FLashMode;",
        "manager",
        "Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "getLayoutResId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initData",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initViews",
        "initTitleBar",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initEvent",
        "onResume",
        "onPause",
        "onDestroy",
        "startCameraThread",
        "stopCameraThread",
        "openCamera",
        "cameraId",
        "isFrontCamera",
        "switchCamera",
        "closeCamera",
        "setPreviewSize",
        "maxWidth",
        "maxHeight",
        "setImageSize",
        "createSession",
        "closeSession",
        "createCaptureRequestBuilders",
        "startPreview",
        "stopPreview",
        "captureImage",
        "getOptimalSize",
        "Landroid/util/Size;",
        "cameraCharacteristics",
        "clazz",
        "Ljava/lang/Class;",
        "supportedSizes",
        "",
        "([Landroid/util/Size;II)Landroid/util/Size;",
        "getDisplayRotation",
        "getJpegOrientation",
        "deviceOrientation",
        "getThumbnail",
        "Landroid/graphics/Bitmap;",
        "jpegPath",
        "getLocation",
        "Landroid/location/Location;",
        "checkRequiredPermissions",
        "getCameraCharacteristics",
        "processImage",
        "image",
        "Landroid/media/Image;",
        "isNeedRotate",
        "isOppoDevice",
        "mAspectRatio",
        "Lcom/ido/life/module/camera/AspectRatio;",
        "onAspectChanged",
        "mode",
        "startDevicePreview",
        "onBackPressed",
        "end",
        "onAspectCountChanged",
        "stop",
        "needCheck",
        "onFlashChanged",
        "index",
        "onCountFlashChanged",
        "fromForegroundToBack",
        "onEventStopPreview",
        "onEventPausePreview",
        "onEventStartPreview",
        "onEventTakePhoto",
        "onSetThumbnail",
        "bitmap",
        "onExitCamera",
        "completeWithError",
        "p0",
        "error",
        "Lcom/sifli/siflicore/error/SFError;",
        "updateManagerState",
        "p1",
        "onFps",
        "",
        "onImageMake",
        "",
        "Companion",
        "CameraStateCallback",
        "SessionStateCallback",
        "PreviewSurfaceTextureListener",
        "RepeatingCaptureStateCallback",
        "OnPreviewDataAvailableListener",
        "CaptureImageStateCallback",
        "DeviceOrientationListener",
        "OnJpegImageAvailableListener",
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
.field public static final Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

.field public static final FROM_MORE_SETTING:Ljava/lang/String; = "from_more_setting"

.field private static MAX_IMAGE_HEIGHT:I = 0x0

.field private static MAX_IMAGE_WIDTH:I = 0x0

.field private static MAX_PREVIEW_HEIGHT:I = 0x0

.field private static MAX_PREVIEW_WIDTH:I = 0x0

.field private static final MSG_CAPTURE_IMAGE:I = 0x9

.field private static final MSG_CLOSE_CAMERA:I = 0x2

.field private static final MSG_CLOSE_SESSION:I = 0x4

.field private static final MSG_CREATE_REQUEST_BUILDERS:I = 0xc

.field private static final MSG_CREATE_SESSION:I = 0x3

.field private static final MSG_OPEN_CAMERA:I = 0x1

.field private static final MSG_SET_IMAGE_SIZE:I = 0x8

.field private static final MSG_SET_PREVIEW_SIZE:I = 0x5

.field private static final MSG_START_PREVIEW:I = 0x6

.field private static final MSG_STOP_PREVIEW:I = 0x7

.field private static final REQUEST_PERMISSION_CODE:I = 0x1

.field private static final REQUIRED_PERMISSIONS:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "PreviewAndTakeActivity"

.field private static isBusy:Z

.field private static mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

.field private static mLoopCheck:Z


# instance fields
.field private backCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private backCameraId:Ljava/lang/String;

.field private cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/camera/SettableFuture<",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            ">;"
        }
    .end annotation
.end field

.field private cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/camera/SettableFuture<",
            "Landroid/hardware/camera2/CameraDevice;",
            ">;"
        }
    .end annotation
.end field

.field private cameraHandler:Landroid/os/Handler;

.field private final cameraManager$delegate:Lkotlin/Lazy;

.field private final cameraPreview$delegate:Lkotlin/Lazy;

.field private cameraThread:Landroid/os/HandlerThread;

.field private final captureImageButton$delegate:Lkotlin/Lazy;

.field private captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private final captureResults:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field private captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/camera/SettableFuture<",
            "Landroid/hardware/camera2/CameraCaptureSession;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceOrientationListener$delegate:Lkotlin/Lazy;

.field private fLashMode:Lcom/ido/life/module/camera/FLashMode;

.field private frontCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private frontCameraId:Ljava/lang/String;

.field private jpegImageReader:Landroid/media/ImageReader;

.field private jpegSurface:Landroid/view/Surface;

.field private mAspectRatio:Lcom/ido/life/module/camera/AspectRatio;

.field private final mainHandler:Landroid/os/Handler;

.field private manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

.field private final mediaActionSound:Landroid/media/MediaActionSound;

.field private previewDataImageReader:Landroid/media/ImageReader;

.field private previewDataSurface:Landroid/view/Surface;

.field private previewImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private previewSurface:Landroid/view/Surface;

.field private previewSurfaceTextureFuture:Lcom/ido/life/module/camera/SettableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/camera/SettableFuture<",
            "Landroid/graphics/SurfaceTexture;",
            ">;"
        }
    .end annotation
.end field

.field private final saveImageExecutor:Ljava/util/concurrent/Executor;

.field private final thumbnailView$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7Xd85wp_qcb-bpLElgRQyfjUovU(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->handleMessage$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7cGLLkMFmZAaEIP8I-Eb6IC7M5U(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->initTitleBar$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$97zygsTPKt9lUxd3rUT_ZsaKHWU(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->thumbnailView_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IKzQh2g7gOoUoYubJWh2qMh837I(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageButton;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageButton_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageButton;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MXDC46m0e1VmODvTX5GBdOXQQJA(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->initEvent$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NnNISesqeBe6c1Fm3715fDUAuco(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->deviceOrientationListener_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V4HpqOVKkjhtWuiwE-DHsBjbuug(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/hardware/camera2/CameraManager;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraManager_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/hardware/camera2/CameraManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qR_CUG8bgm9rlakVWKsO30IvJGE(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/widget/CameraPreview;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraPreview_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/widget/CameraPreview;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xp-3-Hflnn0tQ3yZfc6fMy5ABzg(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->initEvent$lambda$1(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    const/4 v0, 0x1

    .line 96
    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.CAMERA"

    aput-object v3, v1, v2

    .line 95
    sput-object v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    const/16 v1, 0x5a0

    .line 109
    sput v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_WIDTH:I

    const/16 v2, 0x438

    .line 110
    sput v2, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    .line 111
    sput v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_WIDTH:I

    .line 112
    sput v2, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    .line 114
    sput-boolean v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->isBusy:Z

    .line 115
    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->CLOSED:Lcom/ido/life/module/camera/CameraStatus;

    sput-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 126
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mainHandler:Landroid/os/Handler;

    .line 127
    new-instance v0, Landroid/media/MediaActionSound;

    invoke-direct {v0}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mediaActionSound:Landroid/media/MediaActionSound;

    .line 128
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->saveImageExecutor:Ljava/util/concurrent/Executor;

    .line 129
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->deviceOrientationListener$delegate:Lkotlin/Lazy;

    .line 130
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraManager$delegate:Lkotlin/Lazy;

    .line 131
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraPreview$delegate:Lkotlin/Lazy;

    .line 132
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->thumbnailView$delegate:Lkotlin/Lazy;

    .line 133
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageButton$delegate:Lkotlin/Lazy;

    .line 134
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    check-cast v0, Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureResults:Ljava/util/concurrent/BlockingQueue;

    .line 153
    sget-object v0, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->fLashMode:Lcom/ido/life/module/camera/FLashMode;

    .line 863
    sget-object v0, Lcom/ido/life/module/camera/AspectRatio;->RATIO_4_3:Lcom/ido/life/module/camera/AspectRatio;

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mAspectRatio:Lcom/ido/life/module/camera/AspectRatio;

    return-void
.end method

.method public static final synthetic access$closeCamera(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->closeCamera()V

    return-void
.end method

.method public static final synthetic access$getCameraCharacteristics(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCameraCharacteristicsFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    return-object p0
.end method

.method public static final synthetic access$getCameraDeviceFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    return-object p0
.end method

.method public static final synthetic access$getCameraHandler$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/os/Handler;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getCaptureImageRequestBuilder$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-object p0
.end method

.method public static final synthetic access$getCaptureResults$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureResults:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method public static final synthetic access$getCaptureSessionFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    return-object p0
.end method

.method public static final synthetic access$getMLoopCheck$cp()Z
    .locals 1

    .line 88
    sget-boolean v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mLoopCheck:Z

    return v0
.end method

.method public static final synthetic access$getManager$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    return-object p0
.end method

.method public static final synthetic access$getMediaActionSound$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/media/MediaActionSound;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mediaActionSound:Landroid/media/MediaActionSound;

    return-object p0
.end method

.method public static final synthetic access$getPreviewSurfaceTextureFuture$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/SettableFuture;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurfaceTextureFuture:Lcom/ido/life/module/camera/SettableFuture;

    return-object p0
.end method

.method public static final synthetic access$getSaveImageExecutor$p(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->saveImageExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$processImage(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/media/Image;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->processImage(Landroid/media/Image;)V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 88
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBusy$cp(Z)V
    .locals 0

    .line 88
    sput-boolean p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->isBusy:Z

    return-void
.end method

.method public static final synthetic access$setMCameraStatus$cp(Lcom/ido/life/module/camera/CameraStatus;)V
    .locals 0

    .line 88
    sput-object p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    return-void
.end method

.method private static final cameraManager_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/hardware/camera2/CameraManager;
    .locals 1

    .line 130
    const-class v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    return-object p0
.end method

.method private static final cameraPreview_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/widget/CameraPreview;
    .locals 1

    const v0, 0x7f0a0238

    .line 131
    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/camera/widget/CameraPreview;

    return-object p0
.end method

.method private final captureImage()V
    .locals 2

    .line 565
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private static final captureImageButton_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageButton;
    .locals 1

    const v0, 0x7f0a023c

    .line 133
    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    return-object p0
.end method

.method private final checkRequiredPermissions()Z
    .locals 8

    .line 674
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 675
    sget-object v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->REQUIRED_PERMISSIONS:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    .line 676
    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    .line 677
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 680
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 681
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    .line 1005
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v2, 0x1

    .line 681
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->requestPermissions([Ljava/lang/String;I)V

    .line 683
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method

.method private final closeCamera()V
    .locals 2

    .line 524
    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->CLOSING:Lcom/ido/life/module/camera/CameraStatus;

    sput-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final closeSession()V
    .locals 2

    .line 545
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final createCaptureRequestBuilders()V
    .locals 2

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final createSession()V
    .locals 2

    .line 540
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private static final deviceOrientationListener_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;
    .locals 2

    .line 129
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/content/Context;)V

    return-object v0
.end method

.method private final end()V
    .locals 1

    const/4 v0, 0x1

    .line 915
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->stop(Z)V

    .line 916
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->getPauseStatus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 917
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->replyDeviceStop()V

    :cond_0
    return-void
.end method

.method private final getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 688
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_0

    .line 689
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraId:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final getCameraManager()Landroid/hardware/camera2/CameraManager;
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    return-object v0
.end method

.method private final getCameraPreview()Lcom/ido/life/module/camera/widget/CameraPreview;
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraPreview$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/camera/widget/CameraPreview;

    return-object v0
.end method

.method private final getCaptureImageButton()Landroid/widget/ImageButton;
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageButton$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    return-object v0
.end method

.method private final getDeviceOrientationListener()Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->deviceOrientationListener$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    return-object v0
.end method

.method private final getDisplayRotation(Landroid/hardware/camera2/CameraCharacteristics;)I
    .locals 3

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x10e

    goto :goto_0

    :cond_1
    const/16 v1, 0xb4

    goto :goto_0

    :cond_2
    const/16 v1, 0x5a

    .line 597
    :cond_3
    :goto_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 598
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    add-int/2addr v0, v1

    .line 599
    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_2

    :cond_5
    :goto_1
    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x168

    .line 601
    rem-int/lit16 p1, v0, 0x168

    :goto_2
    return p1
.end method

.method private final getJpegOrientation(Landroid/hardware/camera2/CameraCharacteristics;I)I
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 610
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 p2, p2, 0x2d

    .line 613
    div-int/lit8 p2, p2, 0x5a

    mul-int/lit8 p2, p2, 0x5a

    .line 616
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    neg-int p2, p2

    :cond_2
    :goto_0
    add-int/2addr v0, p2

    add-int/lit16 v0, v0, 0x168

    .line 623
    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method private final getLocation()Landroid/location/Location;
    .locals 3

    .line 661
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 662
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    .line 663
    const-string v1, "passive"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getOptimalSize(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/Class;II)Landroid/util/Size;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraCharacteristics;",
            "Ljava/lang/Class<",
            "*>;II)",
            "Landroid/util/Size;"
        }
    .end annotation

    .line 570
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p1, :cond_0

    .line 571
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 572
    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getOptimalSize([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object p1

    return-object p1
.end method

.method private final getOptimalSize([Landroid/util/Size;II)Landroid/util/Size;
    .locals 6

    int-to-float v0, p2

    int-to-float v1, p3

    div-float/2addr v0, v1

    if-eqz p1, :cond_1

    .line 579
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 580
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpg-float v4, v4, v0

    if-nez v4, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-gt v4, p3, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-gt v4, p2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    .line 632
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 633
    const-string v1, "Orientation"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x43870000    # 270.0f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v3

    .line 642
    :goto_1
    invoke-virtual {v0}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 643
    invoke-virtual {v0}, Landroid/media/ExifInterface;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    .line 645
    :cond_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v2, 0x10

    .line 646
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 647
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    move-object v4, p1

    cmpg-float p1, v1, v3

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    .line 651
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 652
    invoke-virtual {v9, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 653
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_6
    :goto_3
    return-object v4
.end method

.method private final getThumbnailView()Landroid/widget/ImageView;
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->thumbnailView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130ec3

    .line 379
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->showToast(I)V

    .line 380
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->end()V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->supportFinishAfterTransition()V

    .line 382
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 0

    .line 429
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImage()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 2

    .line 432
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 1006
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 433
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.PICK"

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 434
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private final initTitleBar()V
    .locals 2

    .line 399
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/common/utils/StatusBarUtil;->StatusBarLightMode(Landroid/app/Activity;)I

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f060039

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1315a6

    invoke-virtual {p0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609e1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, -0x1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getWindowInsetsController(Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 410
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    :cond_0
    return-void
.end method

.method private static final initTitleBar$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Landroid/view/View;)V
    .locals 0

    .line 402
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->end()V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->finish()V

    return-void
.end method

.method private final isFrontCamera()Z
    .locals 2

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 493
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    .line 494
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final isNeedRotate()Z
    .locals 3

    .line 854
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OPPO"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 855
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-nez v0, :cond_1

    .line 856
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-nez v0, :cond_1

    .line 857
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Coolpad"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method private final isOppoDevice()Z
    .locals 3

    .line 861
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OPPO"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final openCamera(Ljava/lang/String;)V
    .locals 2

    .line 487
    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->OPENING:Lcom/ido/life/module/camera/CameraStatus;

    sput-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private final processImage(Landroid/media/Image;)V
    .locals 2

    .line 788
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->getPauseStatus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->devSupportCameraPreviewSend()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->isBusy:Z

    if-nez v0, :cond_0

    .line 790
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->previewVideoSample(Landroid/media/Image;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 794
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final setImageSize(II)V
    .locals 2

    .line 535
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method private final setPreviewSize(II)V
    .locals 2

    .line 530
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->Companion:Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    return-void
.end method

.method private final startCameraThread()V
    .locals 3

    .line 474
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraThread:Landroid/os/HandlerThread;

    .line 475
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 476
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraThread:Landroid/os/HandlerThread;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    return-void
.end method

.method private final startDevicePreview()V
    .locals 7

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->devSupportCameraPreviewSend()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 884
    sput-boolean v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mLoopCheck:Z

    .line 885
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$startDevicePreview$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$startDevicePreview$1;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final startPreview()V
    .locals 2

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final stop(Z)V
    .locals 1

    .line 926
    sget-object v0, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/CameraController;->triggerStopCameraPreview(Z)V

    .line 927
    sget-object p1, Lcom/ido/life/module/camera/CameraController;->INSTANCE:Lcom/ido/life/module/camera/CameraController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/camera/CameraController;->setStartStatus(Z)V

    return-void
.end method

.method private final stopCameraThread()V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    const/4 v0, 0x0

    .line 481
    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraThread:Landroid/os/HandlerThread;

    .line 482
    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    return-void
.end method

.method private final stopPreview()V
    .locals 2

    .line 560
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private final switchCamera()V
    .locals 3

    .line 499
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 500
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    .line 501
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    :goto_1
    if-eqz v0, :cond_7

    .line 503
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 504
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v1, :cond_3

    const/16 v2, 0x10e

    invoke-virtual {v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setRotation(I)V

    .line 505
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setMirroredHorizontally(Z)V

    goto :goto_2

    .line 507
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setMirroredHorizontally(Z)V

    .line 508
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v1, :cond_6

    const/16 v2, 0x5a

    invoke-virtual {v1, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setRotation(I)V

    .line 510
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->closeCamera()V

    .line 511
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->openCamera(Ljava/lang/String;)V

    .line 512
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createCaptureRequestBuilders()V

    .line 513
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mAspectRatio:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v1}, Lcom/ido/life/module/camera/AspectRatio;->getRation()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setPreviewSize(II)V

    .line 514
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mAspectRatio:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v1}, Lcom/ido/life/module/camera/AspectRatio;->getRation()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setImageSize(II)V

    .line 517
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createSession()V

    .line 518
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startPreview()V

    :cond_7
    return-void
.end method

.method private static final thumbnailView_delegate$lambda$0(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0a1bd2

    .line 132
    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0c58

    if-ne p1, v0, :cond_1

    .line 416
    sget-object p1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->OPENING:Lcom/ido/life/module/camera/CameraStatus;

    if-eq p1, v0, :cond_1

    sget-object p1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mCameraStatus:Lcom/ido/life/module/camera/CameraStatus;

    sget-object v0, Lcom/ido/life/module/camera/CameraStatus;->CLOSING:Lcom/ido/life/module/camera/CameraStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 419
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->switchCamera()V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public completeWithError(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;Lcom/sifli/siflicore/error/SFError;)V
    .locals 1

    .line 979
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->updateInterceptSendData(Z)V

    .line 980
    :cond_0
    new-instance p1, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/CameraPreviewResultParam;-><init>()V

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->replyDeviceStopCameraPreviewRequest(Lcom/ido/ble/protocol/model/CameraPreviewResultParam;)V

    if-eqz p2, :cond_1

    .line 982
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->stop(Z)V

    :cond_1
    return-void
.end method

.method protected fromForegroundToBack()V
    .locals 1

    .line 939
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->fromForegroundToBack()V

    const/4 v0, 0x1

    .line 941
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->stop(Z)V

    .line 943
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0132

    return v0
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

    .line 370
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_2

    goto :goto_2

    :cond_2
    const p1, 0x7f130ec3

    .line 385
    invoke-virtual {p0, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->showToast(I)V

    .line 386
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->end()V

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->supportFinishAfterTransition()V

    goto :goto_2

    .line 378
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 373
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->end()V

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->supportFinishAfterTransition()V

    :cond_5
    :goto_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "PreviewAndTakeActivity"

    const/4 v6, 0x0

    if-eq v0, v1, :cond_19

    const-string v1, "build(...)"

    const/16 v7, 0x438

    const/16 v8, 0x780

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_7

    .line 279
    :pswitch_0
    const-string p1, "Handle message: MSG_CAPTURE_IMAGE"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_0

    :cond_0
    move-object p1, v6

    .line 281
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    .line 282
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 283
    iget-object v7, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegSurface:Landroid/view/Surface;

    if-eqz v6, :cond_1b

    if-eqz v0, :cond_1b

    if-eqz v7, :cond_1b

    if-eqz p1, :cond_1b

    .line 286
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getDeviceOrientationListener()Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->getOrientation()I

    move-result v8

    .line 287
    invoke-direct {p0, p1, v8}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getJpegOrientation(Landroid/hardware/camera2/CameraCharacteristics;I)I

    move-result p1

    .line 288
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Handle message: MSG_CAPTURE_IMAGE  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v5, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 292
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getLocation()Landroid/location/Location;

    move-result-object p1

    .line 293
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_GPS_LOCATION:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v5, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 296
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    invoke-virtual {v0, p1, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 297
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v5, "google"

    invoke-static {p1, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_5

    .line 298
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {p1, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 300
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->fLashMode:Lcom/ido/life/module/camera/FLashMode;

    sget-object v5, Lcom/ido/life/module/camera/FLashMode;->ON_MODE:Lcom/ido/life/module/camera/FLashMode;

    if-ne p1, v5, :cond_3

    .line 301
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 302
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    .line 303
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->fLashMode:Lcom/ido/life/module/camera/FLashMode;

    sget-object v5, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    if-ne p1, v5, :cond_4

    .line 304
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_1

    .line 305
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->fLashMode:Lcom/ido/life/module/camera/FLashMode;

    sget-object v3, Lcom/ido/life/module/camera/FLashMode;->OFF_MODE:Lcom/ido/life/module/camera/FLashMode;

    if-ne p1, v3, :cond_5

    .line 306
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 307
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 313
    :cond_5
    :goto_1
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 315
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CaptureImageStateCallback;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v6, p1, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    goto/16 :goto_7

    .line 261
    :pswitch_1
    const-string v0, "Handle message: MSG_SET_IMAGE_SIZE"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_2

    :cond_6
    move-object v0, v6

    .line 263
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    .line 266
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 267
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 268
    const-class v4, Landroid/media/ImageReader;

    invoke-direct {p0, v0, v4, v3, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getOptimalSize(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/Class;II)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 269
    :cond_7
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    const/16 v7, 0x100

    const/4 v8, 0x5

    invoke-static {v5, v4, v7, v8}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegImageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_8

    .line 270
    new-instance v5, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;

    invoke-direct {v5, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnJpegImageAvailableListener;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    check-cast v5, Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v7, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    invoke-virtual {v4, v5, v7}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 271
    :cond_8
    iget-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegImageReader:Landroid/media/ImageReader;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_9
    iput-object v6, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegSurface:Landroid/view/Surface;

    .line 273
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->JPEG_AVAILABLE_THUMBNAIL_SIZES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    .line 274
    invoke-direct {p0, v0, v3, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getOptimalSize([Landroid/util/Size;II)Landroid/util/Size;

    move-result-object p1

    .line 275
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->JPEG_THUMBNAIL_SIZE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto/16 :goto_7

    .line 256
    :pswitch_2
    const-string p1, "Handle message: MSG_STOP_PREVIEW"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    :cond_a
    if-eqz v6, :cond_1b

    .line 258
    invoke-virtual {v6}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    goto/16 :goto_7

    .line 231
    :pswitch_3
    const-string p1, "Handle message: MSG_START_PREVIEW"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice;

    goto :goto_3

    :cond_b
    move-object p1, v6

    .line 233
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/hardware/camera2/CameraCaptureSession;

    .line 234
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    iget-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_1b

    if-eqz v6, :cond_1b

    .line 238
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurface:Landroid/view/Surface;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    iget-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataSurface:Landroid/view/Surface;

    .line 240
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 242
    invoke-virtual {v3, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    if-eqz v4, :cond_d

    .line 244
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 246
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 248
    :cond_d
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$RepeatingCaptureStateCallback;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$RepeatingCaptureStateCallback;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v6, p1, v0, v1}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    .line 251
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_7

    .line 200
    :pswitch_4
    const-string v0, "Handle message: MSG_SET_PREVIEW_SIZE"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_4

    :cond_e
    move-object v0, v6

    :goto_4
    if-eqz v0, :cond_1b

    .line 204
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 205
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 206
    const-class v9, Landroid/graphics/SurfaceTexture;

    invoke-direct {p0, v0, v9, v1, p1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getOptimalSize(Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/Class;II)Landroid/util/Size;

    move-result-object p1

    if-nez p1, :cond_f

    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 207
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "Handle message: MSG_SET_PREVIEW_SIZE "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurfaceTextureFuture:Lcom/ido/life/module/camera/SettableFuture;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 210
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 211
    new-instance v5, Landroid/view/Surface;

    invoke-direct {v5, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurface:Landroid/view/Surface;

    .line 214
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v0, :cond_1b

    const/16 v1, 0x23

    .line 215
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->isOutputSupportedFor(I)Z

    move-result v0

    if-ne v0, v4, :cond_1b

    .line 216
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v0, p1, v1, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataImageReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_10

    .line 217
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$OnPreviewDataAvailableListener;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    check-cast v0, Landroid/media/ImageReader$OnImageAvailableListener;

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 218
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataImageReader:Landroid/media/ImageReader;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v6

    :cond_11
    iput-object v6, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataSurface:Landroid/view/Surface;

    goto/16 :goto_7

    .line 194
    :pswitch_5
    const-string p1, "Handle message: MSG_CLOSE_SESSION"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_5

    :cond_12
    move-object p1, v6

    :goto_5
    if-eqz p1, :cond_13

    .line 196
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 197
    :cond_13
    iput-object v6, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    goto/16 :goto_7

    .line 176
    :pswitch_6
    const-string p1, "Handle message: MSG_CREATE_SESSION"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    new-instance p1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;

    invoke-direct {p1, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$SessionStateCallback;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    .line 178
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 179
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurface:Landroid/view/Surface;

    .line 180
    iget-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataSurface:Landroid/view/Surface;

    .line 181
    iget-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegSurface:Landroid/view/Surface;

    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_14

    .line 184
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    if-eqz v4, :cond_15

    .line 187
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_15
    new-instance v1, Lcom/ido/life/module/camera/SettableFuture;

    invoke-direct {v1}, Lcom/ido/life/module/camera/SettableFuture;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureSessionFuture:Lcom/ido/life/module/camera/SettableFuture;

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/hardware/camera2/CameraDevice;

    :cond_16
    if-eqz v6, :cond_1b

    .line 191
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v6, v0, p1, v1}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    goto :goto_7

    .line 169
    :pswitch_7
    const-string p1, "Handle message: MSG_CLOSE_CAMERA"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice;

    goto :goto_6

    :cond_17
    move-object p1, v6

    :goto_6
    if-eqz p1, :cond_18

    .line 171
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 172
    :cond_18
    iput-object v6, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    .line 173
    iput-object v6, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    goto :goto_7

    .line 161
    :pswitch_8
    const-string v0, "Handle message: MSG_OPEN_CAMERA"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    new-instance v0, Lcom/ido/life/module/camera/SettableFuture;

    invoke-direct {v0}, Lcom/ido/life/module/camera/SettableFuture;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    .line 163
    new-instance v0, Lcom/ido/life/module/camera/SettableFuture;

    invoke-direct {v0}, Lcom/ido/life/module/camera/SettableFuture;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraCharacteristicsFuture:Lcom/ido/life/module/camera/SettableFuture;

    .line 164
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 165
    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$CameraStateCallback;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    .line 166
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object v1

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1, v0, v3}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    goto :goto_7

    .line 223
    :cond_19
    const-string p1, "Handle message: MSG_CREATE_REQUEST_BUILDERS"

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/hardware/camera2/CameraDevice;

    :cond_1a
    if-eqz v6, :cond_1b

    .line 226
    invoke-virtual {v6, v4}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 227
    invoke-virtual {v6, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->captureImageRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    :cond_1b
    :goto_7
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initData()V
    .locals 4

    .line 358
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 359
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->devSupportCameraPreviewSend()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 361
    invoke-static {}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->getInstance()Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v0, :cond_1

    .line 362
    move-object v2, p0

    check-cast v2, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;

    invoke-virtual {v0, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->setCallback(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManagerCallback;)V

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->init(Landroid/app/Application;)V

    .line 366
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "from_more_setting"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->replyDeviceStart(Z)V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 424
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    const v0, 0x7f0a0c58

    .line 425
    invoke-virtual {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewAspect:Lcom/ido/life/module/camera/widget/AspectRatioView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/widget/AspectRatioView;->setListener(Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;)V

    .line 427
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewLight:Lcom/ido/life/module/camera/widget/LightSwitchView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/camera/widget/LightSwitchView$OnFlashSwitchListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/camera/widget/LightSwitchView;->setListener(Lcom/ido/life/module/camera/widget/LightSwitchView$OnFlashSwitchListener;)V

    .line 428
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCaptureImageButton()Landroid/widget/ImageButton;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 394
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 395
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->initTitleBar()V

    return-void
.end method

.method public onAspectChanged(Lcom/ido/life/module/camera/AspectRatio;)V
    .locals 2

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraPreview()Lcom/ido/life/module/camera/widget/CameraPreview;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/widget/CameraPreview;->setAspect(Lcom/ido/life/module/camera/AspectRatio;)V

    .line 867
    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mAspectRatio:Lcom/ido/life/module/camera/AspectRatio;

    .line 868
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->closeCamera()V

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraDeviceFuture:Lcom/ido/life/module/camera/SettableFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/SettableFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 870
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    .line 871
    const-string v1, "0"

    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->openCamera(Ljava/lang/String;)V

    .line 872
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createCaptureRequestBuilders()V

    .line 873
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/ido/life/module/camera/AspectRatio;->getRation()F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setPreviewSize(II)V

    .line 874
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/ido/life/module/camera/AspectRatio;->getRation()F

    move-result p1

    div-float/2addr v0, p1

    float-to-int p1, v0

    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setImageSize(II)V

    .line 875
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createSession()V

    .line 876
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startPreview()V

    return-void
.end method

.method public onAspectCountChanged()V
    .locals 1

    .line 922
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewLight:Lcom/ido/life/module/camera/widget/LightSwitchView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/widget/LightSwitchView;->fold()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCountFlashChanged()V
    .locals 1

    .line 935
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPreviewTakeBinding;->viewAspect:Lcom/ido/life/module/camera/widget/AspectRatioView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->fold()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 329
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result v0

    sput v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_WIDTH:I

    .line 330
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v0

    sput v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    .line 331
    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_WIDTH:I

    sput v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_WIDTH:I

    .line 332
    sput v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    .line 333
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 334
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startCameraThread()V

    .line 335
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p1

    const-string v0, "getCameraIdList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->finish()V

    .line 1002
    :cond_1
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_6

    aget-object v3, p1, v1

    .line 340
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraManager()Landroid/hardware/camera2/CameraManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    const-string v5, "getCameraCharacteristics(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_3

    .line 342
    const-string v5, "1"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 343
    iput-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    .line 344
    iput-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    goto :goto_3

    .line 346
    :cond_3
    :goto_2
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_5

    .line 347
    const-string v5, "0"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 348
    iput-object v3, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraId:Ljava/lang/String;

    .line 349
    iput-object v4, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 353
    :cond_6
    new-instance p1, Lcom/ido/life/module/camera/SettableFuture;

    invoke-direct {p1}, Lcom/ido/life/module/camera/SettableFuture;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewSurfaceTextureFuture:Lcom/ido/life/module/camera/SettableFuture;

    .line 354
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCameraPreview()Lcom/ido/life/module/camera/widget/CameraPreview;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity$PreviewSurfaceTextureListener;

    invoke-direct {v0, p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$PreviewSurfaceTextureListener;-><init>(Lcom/ido/life/module/camera/PreviewAndTakeActivity;)V

    check-cast v0, Landroid/view/TextureView$SurfaceTextureListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/camera/widget/CameraPreview;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    const/4 v0, 0x0

    .line 462
    sput-boolean v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mLoopCheck:Z

    .line 463
    iget-object v1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->updateInterceptSendData(Z)V

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->isManualEnter()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 465
    invoke-static {}, Lcom/ido/ble/BLEManager;->exitCameraMode()V

    .line 467
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 468
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->cameraHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 469
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->stopCameraThread()V

    .line 470
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mediaActionSound:Landroid/media/MediaActionSound;

    invoke-virtual {v0}, Landroid/media/MediaActionSound;->release()V

    return-void
.end method

.method public onEventPausePreview()V
    .locals 2

    .line 952
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/camera/CameraPreviewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/CameraPreviewPresenter;->devSupportCameraPreviewSend()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 953
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->manager:Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;->endPreviewVideo()V

    :cond_0
    return-void
.end method

.method public onEventStartPreview()V
    .locals 0

    .line 958
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startDevicePreview()V

    return-void
.end method

.method public onEventStopPreview()V
    .locals 1

    const/4 v0, 0x1

    .line 947
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->stop(Z)V

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->finish()V

    return-void
.end method

.method public onEventTakePhoto()V
    .locals 1

    .line 962
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getCaptureImageButton()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageButton;->performClick()Z

    return-void
.end method

.method public onExitCamera()V
    .locals 0

    .line 975
    invoke-virtual {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onFlashChanged(I)V
    .locals 1

    .line 931
    sget-object v0, Lcom/ido/life/module/camera/FLashMode;->AUTO_MODE:Lcom/ido/life/module/camera/FLashMode;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/camera/FLashMode;->getMode(I)Lcom/ido/life/module/camera/FLashMode;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->fLashMode:Lcom/ido/life/module/camera/FLashMode;

    return-void
.end method

.method public onFps(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;F)V
    .locals 0

    return-void
.end method

.method public onImageMake([B)V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 454
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 455
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getDeviceOrientationListener()Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->disable()V

    .line 456
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->closeCamera()V

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->previewDataImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 458
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->jpegImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 440
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 441
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getDeviceOrientationListener()Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity$DeviceOrientationListener;->enable()V

    .line 442
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->checkRequiredPermissions()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 443
    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->backCameraId:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->frontCameraId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    .line 444
    :cond_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->openCamera(Ljava/lang/String;)V

    .line 445
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createCaptureRequestBuilders()V

    .line 446
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_WIDTH:I

    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_PREVIEW_HEIGHT:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setPreviewSize(II)V

    .line 447
    sget v0, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_WIDTH:I

    sget v1, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->MAX_IMAGE_HEIGHT:I

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->setImageSize(II)V

    .line 448
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->createSession()V

    .line 449
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->startPreview()V

    :cond_1
    return-void
.end method

.method public onSetThumbnail(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 967
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 968
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 969
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object p1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 970
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 971
    invoke-direct {p0}, Lcom/ido/life/module/camera/PreviewAndTakeActivity;->getThumbnailView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public updateManagerState(Lcom/sifli/watchfacesdk/manager/SFPreviewVideoManager;I)V
    .locals 0

    return-void
.end method

.class public final Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;
.super Ljava/lang/Object;
.source "WallpaperDialTransferUsecase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdInstallStatus;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;,
        Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperDialTransferUsecase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDialTransferUsecase.kt\ncom/ido/life/module/device/presenter/WallpaperDialTransferUsecase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1143:1\n1#2:1144\n1915#3,2:1145\n1915#3,2:1147\n1915#3,2:1149\n*S KotlinDebug\n*F\n+ 1 WallpaperDialTransferUsecase.kt\ncom/ido/life/module/device/presenter/WallpaperDialTransferUsecase\n*L\n1033#1:1145,2\n1046#1:1147,2\n1059#1:1149,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0014\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0007J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\u0007J\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\tH\u0007J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\tH\u0007J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\tH\u0007J\u0018\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0012H\u0007J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0007J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0016H\u0007J\n\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0007J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u001aH\u0007J\u001c\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J\u001c\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J\u001c\u0010 \u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J$\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u000c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0007J\u0018\u0010#\u001a\u00020$2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u000cH\u0007J \u0010&\u001a\u00020\'2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J0\u0010)\u001a\u00020\'2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u001a\u0010/\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u00100\u001a\u00020\u000cH\u0007J\u0010\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u000203H\u0007J&\u00104\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u0012052\u0006\u0010\r\u001a\u00020\t2\u0006\u00106\u001a\u00020\u000cH\u0007J\u0010\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\u0012H\u0007J\u001a\u0010:\u001a\u00020\u000c2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0006\u0010;\u001a\u00020<H\u0007J*\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0008\u0010@\u001a\u0004\u0018\u00010\t2\u0006\u0010A\u001a\u00020\tH\u0007JP\u0010B\u001a\u00020C2\u0006\u0010?\u001a\u00020\u000c2\u0006\u0010D\u001a\u00020\u000c2\u0006\u0010E\u001a\u00020\u000c2\u0006\u0010F\u001a\u00020\u000c2\u0006\u0010G\u001a\u00020\t2\u0006\u0010H\u001a\u00020\t2\u0006\u0010I\u001a\u00020\t2\u0006\u0010J\u001a\u00020\t2\u0006\u0010K\u001a\u00020\tH\u0007J\u0010\u0010L\u001a\u00020\'2\u0006\u0010M\u001a\u00020\tH\u0007J4\u0010N\u001a\u00020\'2\u0006\u0010O\u001a\u00020\t2\u0006\u0010P\u001a\u00020\t2\u0006\u0010Q\u001a\u00020R2\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\t0TH\u0007J$\u0010U\u001a\u00020\'2\u0006\u0010Q\u001a\u00020R2\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\t0TH\u0007Jz\u0010V\u001a\u00020\'2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010W\u001a\u00020\u000c2\u0006\u0010X\u001a\u00020\u000c2\u0006\u0010Y\u001a\u00020\u00052\u0006\u0010Z\u001a\u00020\u00052\u0006\u0010[\u001a\u00020\u00052\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00050]2\u0006\u0010\u001d\u001a\u00020\u001e2\u000e\u0010^\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120_2\u0012\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000c0T2\u0006\u0010a\u001a\u00020\u000cH\u0007J \u0010b\u001a\u00020\'2\u0006\u0010c\u001a\u00020,2\u0006\u0010d\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J \u0010e\u001a\u00020\'2\u0006\u0010c\u001a\u00020,2\u0006\u0010d\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001eH\u0007J\u0018\u0010f\u001a\u00020\t2\u0006\u0010d\u001a\u00020.2\u0006\u0010g\u001a\u00020\u0005H\u0002J\u001c\u0010h\u001a\u0004\u0018\u00010i2\u0008\u0010j\u001a\u0004\u0018\u00010\u00122\u0006\u0010[\u001a\u00020\u0005H\u0002J\u0010\u0010k\u001a\u00020\u000c2\u0006\u0010l\u001a\u00020mH\u0002JZ\u0010n\u001a\u00020m2\u0006\u0010o\u001a\u00020\u00052\u0006\u0010p\u001a\u00020\u00052\u0006\u0010q\u001a\u00020\u00052\u0006\u0010r\u001a\u00020\u00052\u0006\u0010s\u001a\u00020\u00052\u0006\u0010t\u001a\u00020\u00052\u0006\u0010u\u001a\u00020\u00052\u0006\u0010v\u001a\u00020\u00052\u0006\u0010w\u001a\u00020\u00052\u0008\u0010x\u001a\u0004\u0018\u00010yH\u0002J\u0010\u0010z\u001a\u00020\u00052\u0006\u0010{\u001a\u00020|H\u0002J\u0010\u0010}\u001a\u00020\u00052\u0006\u0010{\u001a\u00020|H\u0002JG\u0010~\u001a\u00020\'2\u0006\u0010\u007f\u001a\u00020\u001a2\u0007\u0010\u0080\u0001\u001a\u00020i2\u0008\u0010\u0081\u0001\u001a\u00030\u0082\u00012\n\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u00012\u0006\u0010c\u001a\u00020,2\u0006\u0010d\u001a\u00020.2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\'\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00052\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\t2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0003\u0010\u0088\u0001J\u001b\u0010\u0089\u0001\u001a\u00020\'2\u0007\u0010\u008a\u0001\u001a\u00020R2\u0007\u0010\u008b\u0001\u001a\u00020\tH\u0002J/\u0010\u008c\u0001\u001a\u00020\'2\u0006\u0010Q\u001a\u00020R2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\t0TH\u0002J%\u0010\u008f\u0001\u001a\u00020\'2\u0006\u0010Q\u001a\u00020R2\u0012\u0010S\u001a\u000e\u0012\u0004\u0012\u00020R\u0012\u0004\u0012\u00020\t0TH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;",
        "",
        "<init>",
        "()V",
        "DEFAULT_SIFLI_FONT_SIZE",
        "",
        "DEFAULT_SIFLI_SHOW_TYPE",
        "LEGACY_WALLPAPER_COLORS",
        "",
        "",
        "getLegacyWallpaperColors",
        "deleteLocalCwdDeviceFiles",
        "",
        "dialOtaFaceName",
        "deleteWallpaperFile",
        "path",
        "isCwdPackOnDisk",
        "readCwdAppBean",
        "Lcom/ido/life/bean/CwdAppBean;",
        "writeCwdAppBean",
        "bean",
        "readTempCwdIwf",
        "Lcom/ido/life/bean/CwdIwfBean;",
        "writeTempCwdIwf",
        "data",
        "readTempDialConfig",
        "Lcom/ido/life/bean/CwdDialConfigBean;",
        "writeTempDialConfig",
        "unpackCwdShell",
        "logger",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;",
        "unpackTempCwd",
        "ensureCwdPackExtracted",
        "clearCwdBeforeInstallIfNeeded",
        "shouldClear",
        "resolveCwdPackSource",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;",
        "isJieLiDevice",
        "prepareCwdResource",
        "",
        "unpackShell",
        "prepareAndPatchTempPackage",
        "fromZipArchive",
        "replaceArgs",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;",
        "replaceDeps",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;",
        "packCwdZipForTransfer",
        "isSiChe",
        "makeJieLiCwdDial",
        "config",
        "Lcom/ido/jielidial/model/JieliDialConfig;",
        "loadCwdAppBeanForConfig",
        "Landroid/util/Pair;",
        "clearIfOutdated",
        "parseCwdUiState",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;",
        "app",
        "isCwdConfigChanged",
        "snapshot",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;",
        "resolveWallpaperPreviewPath",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;",
        "isCwd",
        "cloudImageUrl",
        "localWallpaperPath",
        "buildCreateWallpaperRequest",
        "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;",
        "isCircle",
        "isKro1",
        "isSupportBmpWallpaper",
        "tempCornerBgImagePath",
        "tWallpaperPath",
        "tempCircleWallpaperPath",
        "setPhotoPath",
        "setPhotoPathBmp",
        "sendCreateWallpaperToDevice",
        "deviceJson",
        "persistPhotoAfterTransfer",
        "tempWallpaperPath",
        "wallPaperDialPath",
        "recordId",
        "",
        "wallPaperDialPathById",
        "Lkotlin/Function1;",
        "persistVideoAfterTransfer",
        "copyAndReplaceOldCwd",
        "hasImageChanged",
        "selectImage",
        "timeColorIndex",
        "functionColorIndex",
        "timeFuncLocation",
        "widgetTypeList",
        "",
        "readAppJson",
        "Lkotlin/Function0;",
        "writeAppJson",
        "isSiCheDial",
        "replaceTempCwdImage",
        "args",
        "deps",
        "replaceTempCwdConfig",
        "pickColor",
        "index",
        "findSelectedTimeFuncLocation",
        "Lcom/ido/life/bean/CwdAppBean$Location;",
        "cwdAppBean",
        "isSifliDialAssetRow",
        "row",
        "Lcom/ido/life/bean/DialDataBean;",
        "mkDialDataRow",
        "user",
        "wtype",
        "dtype",
        "x",
        "y",
        "w",
        "h",
        "font",
        "showType",
        "rgb",
        "",
        "timeWidgetFontSize",
        "tw",
        "Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;",
        "timeWidgetShowType",
        "rebuildSifliDialDataForNewFunction",
        "cwdDialConfigBean",
        "location",
        "selectedFunction",
        "Lcom/ido/life/bean/CwdAppBean$Function;",
        "functionCoordinate",
        "Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;",
        "mapAppComponentToDialDtype",
        "type",
        "widget",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;",
        "appendUsageRecord",
        "id",
        "displayPath",
        "savePhotoToLocal",
        "tempBitmap",
        "Landroid/graphics/Bitmap;",
        "saveVideoToLocal",
        "Logger",
        "CaptureZoomedPreview",
        "ReplaceTempCwdArgs",
        "ReplaceTempCwdDeps",
        "CreateWallpaperRequest",
        "CwdPackSource",
        "CwdInstallStatus",
        "CwdUiState",
        "CwdConfigSnapshot",
        "PreviewPathResult",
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
.field private static final DEFAULT_SIFLI_FONT_SIZE:I = 0x46

.field private static final DEFAULT_SIFLI_SHOW_TYPE:I = 0x2

.field public static final INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

.field public static final LEGACY_WALLPAPER_COLORS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-direct {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    const/4 v0, 0x6

    .line 89
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "#FFFFFF"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 90
    const-string v2, "#000000"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 91
    const-string v2, "#FC1E58"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 92
    const-string v2, "#FF9501"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 93
    const-string v2, "#0091FF"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 94
    const-string v2, "#44D7B6"

    aput-object v2, v0, v1

    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->LEGACY_WALLPAPER_COLORS:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final appendUsageRecord(JLjava/lang/String;)V
    .locals 9

    .line 1119
    new-instance v8, Lcom/ido/life/bean/UsageDialBean;

    const-string v5, ""

    const-wide/16 v6, 0x0

    move-object v0, v8

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/bean/UsageDialBean;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1120
    sget-object p1, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v8}, Lcom/ido/life/util/UsageRecordHelper$Companion;->addUsageRecord(ILjava/lang/Object;)V

    return-void
.end method

.method public static final buildCreateWallpaperRequest(ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tempCornerBgImagePath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tWallpaperPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tempCircleWallpaperPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setPhotoPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "setPhotoPathBmp"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    move-object p4, p5

    :cond_0
    if-eqz p1, :cond_1

    .line 441
    invoke-static {p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/BitmapUtil;->formatCircle2Rectangle(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 440
    invoke-static {p1, p6}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p6, p4

    :goto_0
    if-eqz p0, :cond_2

    .line 447
    new-instance p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2
    if-eqz p3, :cond_3

    .line 452
    :try_start_0
    invoke-static {p6, p8}, Lcom/ido/life/util/WallpaperDialManager;->convertImage2Bmp(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    move-object p7, p8

    goto :goto_1

    :catch_0
    move-exception p0

    .line 457
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 460
    :cond_3
    :goto_1
    new-instance p0, Lcom/ido/life/bean/Wallpaper;

    invoke-direct {p0}, Lcom/ido/life/bean/Wallpaper;-><init>()V

    .line 461
    invoke-virtual {p0, p6}, Lcom/ido/life/bean/Wallpaper;->setFileName(Ljava/lang/String;)V

    .line 462
    invoke-virtual {p0, p7}, Lcom/ido/life/bean/Wallpaper;->setSaveFileName(Ljava/lang/String;)V

    const/4 p1, 0x5

    .line 463
    invoke-virtual {p0, p1}, Lcom/ido/life/bean/Wallpaper;->setFormat(I)V

    .line 464
    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;

    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p7, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CreateWallpaperRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final clearCwdBeforeInstallIfNeeded(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "\u5220\u9664\u65e7\u8868\u76d8\u5305\u7ed3\u679c\uff1a"

    const-string v1, "dialOtaFaceName"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p2, :cond_1

    .line 278
    :try_start_0
    const-string/jumbo p1, "\u66f4\u65b0\u7248\u672c\uff0c\u5220\u9664"

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 279
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->clearCwd(Ljava/lang/String;)Z

    move-result p0

    if-eqz p2, :cond_3

    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 283
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p2, :cond_2

    .line 284
    const-string/jumbo p0, "\u5220\u9664\u65e7\u8868\u76d8\u5305\u51fa\u9519\uff01"

    invoke-interface {p2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_2
    return p0
.end method

.method public static synthetic clearCwdBeforeInstallIfNeeded$default(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 271
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->clearCwdBeforeInstallIfNeeded(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    return p0
.end method

.method public static final copyAndReplaceOldCwd(Ljava/lang/String;ZZIIILjava/util/List;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/CwdAppBean;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "\u9884\u89c8\u56fe\u62f7\u8d1d\u5931\u8d25: "

    const-string/jumbo v1, "\u66ff\u6362\u8868\u76d8\u5305\u4e2d\u5b50\u5305\u5931\u8d25\uff1a"

    const-string v2, "dialOtaFaceName"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "widgetTypeList"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logger"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "readAppJson"

    invoke-static {p8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "writeAppJson"

    invoke-static {p9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    :try_start_0
    const-string v2, "copyAndReplaceOldCwd start "

    invoke-interface {p7, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 510
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Lcom/ido/life/bean/CwdAppBean;

    if-eqz p8, :cond_4

    .line 511
    invoke-virtual {p8}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/ido/life/bean/CwdAppBean$Select;->setTimeColorIndex(I)V

    .line 512
    invoke-virtual {p8}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/ido/life/bean/CwdAppBean$Select;->setFuncColorIndex(I)V

    .line 513
    invoke-interface {p6}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 514
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    :cond_0
    invoke-virtual {p8}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p3

    invoke-virtual {p3, p6}, Lcom/ido/life/bean/CwdAppBean$Select;->setFunction(Ljava/util/List;)V

    .line 517
    invoke-virtual {p8}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/ido/life/bean/CwdAppBean$Select;->setTimeFuncLocation(I)V

    .line 519
    invoke-interface {p9, p8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p3, :cond_3

    if-nez p10, :cond_1

    .line 525
    :try_start_1
    const-string/jumbo p3, "\u66ff\u6362\u8868\u76d8\u5305\u4e2d\u5b50\u5305"

    invoke-interface {p7, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 526
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempZipPath()Ljava/lang/String;

    move-result-object p3

    .line 527
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceCwdPackPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 528
    invoke-static {p3, p4}, Lcom/ido/life/util/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    .line 530
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Exception;->printStackTrace()V

    .line 531
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p7, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 535
    const-string/jumbo p1, "\u62f7\u8d1d\u80cc\u666f\u56fe"

    invoke-interface {p7, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 538
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempBgImagePath()Ljava/lang/String;

    move-result-object p1

    .line 539
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceBackgroundImagePathNotCheck(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 537
    invoke-static {p1, p2}, Lcom/ido/life/util/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 545
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewImagePath()Ljava/lang/String;

    move-result-object p1

    .line 546
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->getDevicePreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 544
    invoke-static {p1, p0}, Lcom/ido/life/util/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 549
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 550
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_1

    .line 520
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "saveCwdAppBean Failed!"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 510
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "mCwdAppBean is null"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p0

    .line 553
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 554
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "copyAndReplaceOldCwd failed\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p7, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static final deleteLocalCwdDeviceFiles(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 144
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 145
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->deleteDeviceCwdFile(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final deleteWallpaperFile(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 154
    :try_start_0
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    move v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v0
.end method

.method public static final ensureCwdPackExtracted(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdDirExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 259
    const-string p0, "prepareCwdAppResource \u8868\u76d8\u5305\u5b58\u5728"

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 262
    :cond_1
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 263
    const-string v0, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u4f46\u538b\u7f29\u5305\u5b58\u5728\uff0c\u89e3\u538b"

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 264
    :cond_2
    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->unpackCwdShell(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    return p0

    :cond_3
    if-eqz p1, :cond_4

    .line 266
    const-string p0, "prepareCwdAppResource \u8868\u76d8\u5305\u4e0d\u5b58\u5728\uff0c\u538b\u7f29\u5305\u4e5f\u4e0d\u5b58\u5728\uff0c\u53bb\u4e0b\u8f7d"

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ensureCwdPackExtracted$default(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 257
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->ensureCwdPackExtracted(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    return p0
.end method

.method private final findSelectedTimeFuncLocation(Lcom/ido/life/bean/CwdAppBean;I)Lcom/ido/life/bean/CwdAppBean$Location;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 966
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean;->getLocations()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 967
    :cond_0
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 968
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CwdAppBean$Location;

    .line 969
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getType()I

    move-result v2

    if-ne v2, p2, :cond_2

    return-object v1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static final getLegacyWallpaperColors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 139
    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->LEGACY_WALLPAPER_COLORS:Ljava/util/List;

    return-object v0
.end method

.method public static final isCwdConfigChanged(Lcom/ido/life/bean/CwdAppBean;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "snapshot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->getHasImageChanged()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 388
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    .line 389
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean$Select;->getFuncColorIndex()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->getFunctionColorIndex()I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean$Select;->getTimeColorIndex()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->getTimeColorIndex()I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 391
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean$Select;->getTimeFuncLocation()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->getTimeFuncLocation()I

    move-result v3

    if-ne v2, v3, :cond_4

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdConfigSnapshot;->getWidgetTypeList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean$Select;->getFunction()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :cond_4
    :goto_0
    return v1
.end method

.method public static final isCwdPackOnDisk(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final isSifliDialAssetRow(Lcom/ido/life/bean/DialDataBean;)Z
    .locals 4

    .line 975
    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 976
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataBean;->getFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 977
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataBean;->getDtype()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 978
    const-string p1, "preview.bin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "background.bin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "video.h264"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    :goto_0
    return v1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method public static final loadCwdAppBeanForConfig(Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/CwdAppBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    invoke-static {p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->readCwdAppBean(Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 347
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->clearCwd(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 349
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const/4 v1, -0x1

    .line 353
    :cond_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final makeJieLiCwdDial(Lcom/ido/jielidial/model/JieliDialConfig;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    new-instance v0, Lcom/ido/jielidial/JieliDialMaker;

    invoke-direct {v0}, Lcom/ido/jielidial/JieliDialMaker;-><init>()V

    check-cast p0, Lcom/ido/jielidial/model/DialConfig;

    invoke-virtual {v0, p0}, Lcom/ido/jielidial/JieliDialMaker;->makePhotoDial(Lcom/ido/jielidial/model/DialConfig;)Z

    move-result p0

    return p0
.end method

.method private final mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    if-eqz p1, :cond_0

    .line 1102
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "getDefault(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    .line 1103
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p2, "calorie"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    .line 1111
    :cond_2
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_DAY_KCAL:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    .line 1103
    :sswitch_1
    const-string p2, "distance"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    .line 1110
    :cond_3
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_DAY_DISTANCE:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    .line 1103
    :sswitch_2
    const-string p2, "heartrate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    .line 1112
    :cond_4
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_HRVAL_LAST:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    .line 1103
    :sswitch_3
    const-string/jumbo p2, "week"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    .line 1107
    :cond_5
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_WEEK:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    .line 1103
    :sswitch_4
    const-string/jumbo p2, "time"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    .line 1106
    :cond_6
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_HM:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_1

    .line 1103
    :sswitch_5
    const-string/jumbo p2, "step"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 1109
    :cond_7
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_DAY_STEP:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    .line 1103
    :sswitch_6
    const-string p2, "hour"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    .line 1104
    :cond_8
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_HOUR:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    .line 1103
    :sswitch_7
    const-string p2, "min"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    .line 1105
    :cond_9
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_MINUTE:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    .line 1103
    :sswitch_8
    const-string p2, "day"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    .line 1108
    :cond_a
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_DAY:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    .line 1103
    :sswitch_9
    const-string p2, "battery"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    .line 1113
    :cond_b
    sget-object p1, Lcom/ido/life/bean/DialDataType;->DAIL_DATA_TYPE_BATTERY_WITH_BAR:Lcom/ido/life/bean/DialDataType;

    invoke-virtual {p1}, Lcom/ido/life/bean/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_9
        0x1839c -> :sswitch_8
        0x1a652 -> :sswitch_7
        0x30f5e4 -> :sswitch_6
        0x3606cc -> :sswitch_5
        0x3652cd -> :sswitch_4
        0x379ff4 -> :sswitch_3
        0xc00aa26 -> :sswitch_2
        0x11318bf5 -> :sswitch_1
        0x20b5170d -> :sswitch_0
    .end sparse-switch
.end method

.method private final mkDialDataRow(IIIIIIIII[I)Lcom/ido/life/bean/DialDataBean;
    .locals 19

    move-object/from16 v0, p10

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 995
    array-length v3, v0

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    xor-int/2addr v3, v2

    if-eqz v3, :cond_1

    aget v3, v0, v4

    move v15, v3

    goto :goto_1

    :cond_1
    move v15, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 996
    array-length v3, v0

    if-le v3, v2, :cond_2

    aget v2, v0, v2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, v1

    :goto_2
    if-eqz v0, :cond_3

    .line 997
    array-length v2, v0

    const/4 v3, 0x2

    if-le v2, v3, :cond_3

    aget v1, v0, v3

    :cond_3
    move/from16 v17, v1

    .line 998
    new-instance v0, Lcom/ido/life/bean/DialDataBean;

    const/4 v7, 0x0

    .line 1007
    const-string v13, ""

    move-object v4, v0

    move/from16 v5, p1

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move/from16 v18, p9

    .line 998
    invoke-direct/range {v4 .. v18}, Lcom/ido/life/bean/DialDataBean;-><init>(IIIIIIIILjava/lang/String;IIIII)V

    return-object v0
.end method

.method public static final packCwdZipForTransfer(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 331
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->packTempCwdPackageBySiChe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 332
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->packTempCwdPackage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final parseCwdUiState(Lcom/ido/life/bean/CwdAppBean;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;
    .locals 13
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "app"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getLocationValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 362
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getFunction_list()Ljava/util/List;

    move-result-object v3

    const/4 v4, -0x1

    if-eqz v3, :cond_5

    .line 364
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_4

    .line 365
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Select;->getFunction()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 367
    :goto_0
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 368
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 370
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Select;->getFuncColorIndex()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    move v11, v2

    move v12, v3

    goto :goto_3

    :cond_5
    move v11, v2

    move v12, v4

    .line 373
    :goto_3
    new-instance v2, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getColors()Ljava/util/List;

    move-result-object v6

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Select;->getTimeFuncLocation()I

    move-result v3

    move v7, v3

    goto :goto_4

    :cond_6
    move v7, v4

    .line 376
    :goto_4
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean;->getSelect()Lcom/ido/life/bean/CwdAppBean$Select;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/bean/CwdAppBean$Select;->getTimeColorIndex()I

    move-result v4

    :cond_7
    move v9, v4

    .line 378
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    move-object v5, v2

    .line 373
    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdUiState;-><init>(Ljava/util/List;ILjava/util/List;ILjava/util/List;II)V

    return-object v2
.end method

.method public static final persistPhotoAfterTransfer(Ljava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tempWallpaperPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wallPaperDialPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "wallPaperDialPathById"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 481
    invoke-static {p0, p1}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 482
    sget-object p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p3, p0, p4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->savePhotoToLocal(JLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final persistVideoAfterTransfer(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wallPaperDialPathById"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 489
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 487
    invoke-static {v0, v1}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    .line 491
    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->saveVideoToLocal(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;
    .locals 1

    .line 958
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getWallpaperColors()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-ltz p2, :cond_0

    .line 959
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public static final prepareAndPatchTempPackage(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceArgs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceDeps"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-static {p0, p1, p4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->prepareCwdResource(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    .line 325
    invoke-static {p2, p3, p4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->replaceTempCwdImage(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    .line 326
    invoke-static {p2, p3, p4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->replaceTempCwdConfig(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    return-void
.end method

.method public static final prepareCwdResource(Ljava/lang/String;ZLcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "prepareCwdResource start,  unpackShell = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 306
    invoke-static {p0, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->unpackCwdShell(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string/jumbo p1, "unpackeCwdShell Failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 309
    :cond_1
    :goto_0
    invoke-static {p0, p2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->unpackTempCwd(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 312
    const-string p0, "prepareCwdResource end\uff01"

    invoke-interface {p2, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return-void

    .line 310
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    const-string/jumbo p1, "unpackTempCwd Failed"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final readCwdAppBean(Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 172
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->getAppJsonPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/FileUtil;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 173
    move-object v1, p0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/ido/life/bean/CwdAppBean;

    invoke-static {p0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/bean/CwdAppBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static final readTempCwdIwf()Lcom/ido/life/bean/CwdIwfBean;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 192
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceTempJsonPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/FileUtil;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 193
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class v2, Lcom/ido/life/bean/CwdIwfBean;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CwdIwfBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static final readTempDialConfig()Lcom/ido/life/bean/CwdDialConfigBean;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    .line 212
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceTempConfigJsonPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/FileUtil;->readStringFromFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 213
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 215
    const-class v2, Lcom/ido/life/bean/CwdDialConfigBean;

    .line 213
    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CwdDialConfigBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 218
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v0
.end method

.method private final rebuildSifliDialDataForNewFunction(Lcom/ido/life/bean/CwdDialConfigBean;Lcom/ido/life/bean/CwdAppBean$Location;Lcom/ido/life/bean/CwdAppBean$Function;Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 1031
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1032
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, Ljava/lang/Iterable;

    .line 1145
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/DialDataBean;

    .line 1034
    sget-object v8, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-direct {v8, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->isSifliDialAssetRow(Lcom/ido/life/bean/DialDataBean;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1036
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeColorIndex()I

    move-result v6

    invoke-direct {v0, v2, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v6

    .line 1037
    invoke-virtual/range {p5 .. p5}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getFunctionColorIndex()I

    move-result v7

    invoke-direct {v0, v2, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v2

    .line 1038
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1041
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    xor-int/2addr v7, v14

    const/4 v13, 0x0

    if-eqz v7, :cond_2

    .line 1042
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "get(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ido/life/bean/DialDataBean;

    .line 1043
    invoke-virtual {v5}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v7

    .line 1044
    invoke-virtual {v5}, Lcom/ido/life/bean/DialDataBean;->getUser()I

    move-result v5

    move/from16 v18, v7

    goto :goto_1

    :cond_2
    const/16 v7, 0x9

    move/from16 v18, v7

    move v5, v14

    .line 1046
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime_widget()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    .line 1147
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;

    .line 1047
    sget-object v8, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_3

    .line 1049
    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "time_widget \u672a\u6620\u5c04 dtype: type="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " widget="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    move-object v0, v15

    goto :goto_3

    .line 1054
    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getX()I

    move-result v11

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getY()I

    move-result v12

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getW()I

    move-result v16

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getH()I

    move-result v17

    .line 1055
    invoke-direct {v8, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->timeWidgetFontSize(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;)I

    move-result v20

    invoke-direct {v8, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->timeWidgetShowType(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;)I

    move-result v21

    move-object v7, v8

    move v8, v5

    move/from16 v9, v18

    move v0, v13

    move/from16 v13, v16

    move v0, v14

    move/from16 v14, v17

    move-object v0, v15

    move/from16 v15, v20

    move/from16 v16, v21

    move-object/from16 v17, v6

    .line 1053
    invoke-direct/range {v7 .. v17}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->mkDialDataRow(IIIIIIIII[I)Lcom/ido/life/bean/DialDataBean;

    move-result-object v7

    .line 1052
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object v15, v0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_4
    move-object v0, v15

    .line 1059
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/bean/CwdAppBean$Function;->getItem()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, Ljava/lang/Iterable;

    .line 1149
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/CwdAppBean$Function$Item;

    .line 1060
    const-string/jumbo v8, "small_icon"

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 1061
    const-string/jumbo v7, "\u8df3\u8fc7 small_icon\uff08\u65e0\u601d\u6f88 dtype\uff09"

    invoke-interface {v3, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :goto_5
    const/16 v19, 0x0

    const/16 v21, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    if-eqz v1, :cond_6

    .line 1064
    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object v9, v8

    :goto_6
    if-eqz v9, :cond_7

    .line 1065
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getCoordinate()Ljava/util/List;

    move-result-object v8

    .line 1066
    :cond_7
    const-string v10, "/"

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    if-ge v11, v12, :cond_8

    goto/16 :goto_9

    .line 1070
    :cond_8
    sget-object v11, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v12, v13}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_9

    .line 1072
    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u529f\u80fd\u9879\u672a\u6620\u5c04 dtype: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_5

    .line 1075
    :cond_9
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getFont_size()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getFont_size()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_a

    .line 1076
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getFont_size()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_a
    const/16 v7, 0x46

    :goto_7
    move v15, v7

    .line 1078
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getShow_type()Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x2

    if-eqz v7, :cond_b

    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getShow_type()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_b

    .line 1079
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getShow_type()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v16, v7

    goto :goto_8

    :cond_b
    move/from16 v16, v10

    .line 1085
    :goto_8
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v14, 0x0

    .line 1086
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v9, 0x1

    .line 1087
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v17

    .line 1088
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/4 v7, 0x3

    .line 1089
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object v7, v11

    move v8, v5

    move/from16 v21, v9

    move/from16 v9, v18

    move v10, v12

    move v11, v13

    move/from16 v12, v17

    move/from16 v13, v19

    move/from16 v19, v14

    move/from16 v14, v20

    move-object/from16 v17, v2

    .line 1082
    invoke-direct/range {v7 .. v17}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->mkDialDataRow(IIIIIIIII[I)Lcom/ido/life/bean/DialDataBean;

    move-result-object v7

    .line 1081
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    :goto_9
    const/16 v19, 0x0

    const/16 v21, 0x1

    .line 1067
    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u529f\u80fd\u9879\u7f3a\u5c11\u5750\u6807: "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1096
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1097
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1098
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v1, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    return-void
.end method

.method public static final replaceTempCwdConfig(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V
    .locals 32
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const-string v0, "args"

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deps"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getMFunction()I

    move-result v1

    .line 711
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeColorIndex()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getFunctionColorIndex()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "replaceCwdConfig start, timeFuncLocation = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", mFunction = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionColorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 709
    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 714
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getReadCwdAppBean()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/CwdAppBean;

    .line 715
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial()Z

    move-result v1

    const-string/jumbo v10, "\u5904\u7406\u540e: "

    const-string/jumbo v2, "\u5904\u7406\u524d: "

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_11

    .line 716
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getReadTempDialConfig()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ido/life/bean/CwdDialConfigBean;

    if-eqz v12, :cond_f

    .line 717
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v12}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_0

    .line 719
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/CwdAppBean;->findLocation(I)Lcom/ido/life/bean/CwdAppBean$Location;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 720
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getMFunction()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/CwdAppBean;->findFunction(I)Lcom/ido/life/bean/CwdAppBean$Function;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 721
    :goto_1
    const-string v0, "replaceCwdConfig \u652f\u6301\u529f\u80fd\u7f16\u8f91\uff08\u601d\u6f88\uff09\uff1a\u6309 app.json \u91cd\u5efa dial_data"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    .line 724
    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Location;->getFunction_coordinate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 726
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;

    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getMFunction()I

    move-result v13

    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;->getFunction()I

    move-result v14

    if-ne v13, v14, :cond_2

    move-object v4, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 734
    :goto_2
    invoke-static {v12}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 735
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ido/life/bean/CwdDialConfigBean;->setPos_type(Ljava/lang/Integer;)V

    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    .line 737
    sget-object v0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    move-object v1, v12

    move-object v2, v3

    move-object v3, v6

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->rebuildSifliDialDataForNewFunction(Lcom/ido/life/bean/CwdDialConfigBean;Lcom/ido/life/bean/CwdAppBean$Location;Lcom/ido/life/bean/CwdAppBean$Function;Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V

    goto :goto_3

    .line 748
    :cond_4
    const-string v0, "replaceCwdConfig: location \u6216 function \u4e3a\u7a7a\uff0c\u8df3\u8fc7\u91cd\u5efa"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    move v11, v7

    .line 750
    :goto_3
    invoke-static {v12}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 752
    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 754
    sget-object v2, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeColorIndex()I

    move-result v4

    invoke-direct {v2, v8, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v4

    .line 755
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v6, :cond_8

    .line 756
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/DialDataBean;

    if-eqz v4, :cond_6

    .line 758
    aget v13, v4, v7

    invoke-virtual {v10, v13}, Lcom/ido/life/bean/DialDataBean;->setR(I)V

    .line 759
    aget v13, v4, v11

    invoke-virtual {v10, v13}, Lcom/ido/life/bean/DialDataBean;->setG(I)V

    .line 760
    aget v13, v4, v6

    invoke-virtual {v10, v13}, Lcom/ido/life/bean/DialDataBean;->setB(I)V

    .line 763
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v13

    invoke-direct {v2, v0, v13}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->findSelectedTimeFuncLocation(Lcom/ido/life/bean/CwdAppBean;I)Lcom/ido/life/bean/CwdAppBean$Location;

    move-result-object v13

    if-eqz v13, :cond_7

    .line 765
    invoke-virtual {v13}, Lcom/ido/life/bean/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/ido/life/bean/DialDataBean;->setX(I)V

    .line 766
    invoke-virtual {v13}, Lcom/ido/life/bean/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v10, v13}, Lcom/ido/life/bean/DialDataBean;->setY(I)V

    :cond_7
    move v10, v11

    goto :goto_4

    :cond_8
    move v10, v7

    .line 770
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    if-le v13, v3, :cond_a

    .line 771
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DialDataBean;

    if-eqz v4, :cond_9

    .line 773
    aget v13, v4, v7

    invoke-virtual {v3, v13}, Lcom/ido/life/bean/DialDataBean;->setR(I)V

    .line 774
    aget v13, v4, v11

    invoke-virtual {v3, v13}, Lcom/ido/life/bean/DialDataBean;->setG(I)V

    .line 775
    aget v4, v4, v6

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DialDataBean;->setB(I)V

    .line 778
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v4

    invoke-direct {v2, v0, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->findSelectedTimeFuncLocation(Lcom/ido/life/bean/CwdAppBean;I)Lcom/ido/life/bean/CwdAppBean$Location;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 780
    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/DialDataBean;->setX(I)V

    .line 781
    invoke-virtual {v0}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ido/life/bean/DialDataBean;->setY(I)V

    .line 784
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getSelectImage()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_c

    .line 785
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DialDataBean;

    .line 786
    invoke-virtual {v1}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v3

    if-ne v3, v2, :cond_b

    .line 787
    invoke-virtual {v1, v6}, Lcom/ido/life/bean/DialDataBean;->setWtype(I)V

    .line 788
    const-string v0, "background.bin"

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/DialDataBean;->setFile(Ljava/lang/String;)V

    goto :goto_5

    .line 794
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DialDataBean;

    .line 795
    invoke-virtual {v1}, Lcom/ido/life/bean/DialDataBean;->getWtype()I

    move-result v3

    if-ne v3, v6, :cond_d

    .line 796
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DialDataBean;->setWtype(I)V

    .line 797
    const-string/jumbo v0, "video.h264"

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/DialDataBean;->setFile(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move v11, v10

    goto :goto_5

    :cond_f
    move v11, v7

    :goto_5
    if-eqz v11, :cond_10

    .line 807
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getSaveTempDialConfig()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveTempDialConfigIwf\uff0cresult = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_16

    .line 810
    :cond_10
    const-string v0, "saveTempDialConfigIwf\uff0chas not changed!"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_16

    .line 813
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getReadTempCwdIwf()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/ido/life/bean/CwdIwfBean;

    if-eqz v12, :cond_2f

    .line 814
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-eqz v0, :cond_2f

    .line 815
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeFuncLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/CwdAppBean;->findLocation(I)Lcom/ido/life/bean/CwdAppBean$Location;

    move-result-object v1

    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getMFunction()I

    move-result v13

    invoke-virtual {v0, v13}, Lcom/ido/life/bean/CwdAppBean;->findFunction(I)Lcom/ido/life/bean/CwdAppBean$Function;

    move-result-object v13

    .line 818
    sget-object v14, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->INSTANCE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getTimeColorIndex()I

    move-result v15

    invoke-direct {v14, v8, v15}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/ido/life/util/WallpaperDialManager;->colorTo16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getFunctionColorIndex()I

    move-result v4

    invoke-direct {v14, v8, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->pickColor(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/WallpaperDialManager;->colorTo16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 822
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isCwdSupportFunctionNew()Z

    move-result v14

    if-eqz v14, :cond_21

    .line 823
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v14

    .line 824
    const-string v11, "replaceCwdConfig \u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-interface {v9, v11}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    if-eqz v1, :cond_13

    if-eqz v13, :cond_13

    .line 827
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getFunction_coordinate()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_13

    .line 829
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;

    .line 830
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;->getFunction()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getMFunction()I

    move-result v6

    if-ne v7, v6, :cond_12

    move-object/from16 v5, v17

    goto :goto_7

    :cond_12
    const/4 v6, 0x2

    const/4 v7, 0x0

    goto :goto_6

    :cond_13
    const/4 v5, 0x0

    .line 837
    :goto_7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 838
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 839
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/CwdIwfBean$Item;

    .line 842
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getCwdFunctions()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/CwdAppBean$Function;

    .line 843
    invoke-virtual {v6}, Lcom/ido/life/bean/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p0, v7

    invoke-virtual {v6}, Lcom/ido/life/bean/CwdIwfBean$Item;->getWidget()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v3, v7}, Lcom/ido/life/bean/CwdAppBean$Function;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean$Function$Item;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 844
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v3, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v7, p0

    const/4 v3, 0x3

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_16

    .line 850
    invoke-virtual {v6}, Lcom/ido/life/bean/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/ido/life/bean/CwdIwfBean$Item;->getWidget()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lcom/ido/life/bean/CwdAppBean;->findTimeWidgetItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean$TimeWidgetItem;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 851
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    :cond_16
    const/4 v3, 0x3

    goto :goto_8

    .line 854
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5220\u9664\u529f\u80fd\u540e: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    if-eqz v13, :cond_1b

    .line 856
    invoke-virtual {v13}, Lcom/ido/life/bean/CwdAppBean$Function;->getItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 858
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CwdAppBean$Function$Item;

    .line 860
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v3

    .line 861
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v6

    .line 859
    invoke-virtual {v5, v3, v6}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;

    move-result-object v3

    if-eqz v3, :cond_19

    .line 863
    invoke-virtual {v3}, Lcom/ido/life/bean/CwdAppBean$Location$FunctionCoordinate$Item;->getCoordinate()Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_18

    .line 864
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_18

    .line 865
    new-instance v6, Lcom/ido/life/bean/CwdIwfBean$Item;

    .line 866
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getBg()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    const-string v7, ""

    :cond_1a
    move-object/from16 v18, v7

    .line 869
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getFont()Ljava/lang/String;

    move-result-object v21

    .line 870
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getFontnum()I

    move-result v22

    const/4 v7, 0x3

    .line 871
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v23

    .line 872
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v24

    const/4 v11, 0x2

    .line 873
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v25

    .line 874
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v26

    const/4 v13, 0x0

    .line 876
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v28

    const/4 v13, 0x1

    .line 877
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v29

    .line 878
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdAppBean$Function$Item;->getAlign()Ljava/lang/String;

    move-result-object v30

    .line 865
    const-string v20, ""

    const-string v27, ""

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v31, v4

    invoke-direct/range {v17 .. v31}, Lcom/ido/life/bean/CwdIwfBean$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 881
    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1b
    if-eqz v1, :cond_1c

    .line 886
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime_widget()Ljava/util/List;

    move-result-object v4

    goto :goto_d

    :cond_1c
    const/4 v4, 0x0

    .line 887
    :goto_d
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v7, 0x0

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v7, 0x1

    :goto_f
    if-eqz v7, :cond_1f

    .line 888
    const-string/jumbo v0, "\u65f6\u95f4\u7ec4\u4ef6\u672a\u914d\u7f6e\uff01"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_11

    .line 890
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u65f6\u95f4\u7ec4\u4ef6\u8ddf\u968f\u4f4d\u7f6e\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 891
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;

    .line 892
    invoke-static {v1, v15}, Lcom/ido/life/bean/CwdAppBeanKt;->toIwfItem(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;Ljava/lang/String;)Lcom/ido/life/bean/CwdIwfBean$Item;

    move-result-object v1

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    :goto_11
    const/16 v25, 0xfdf

    const/16 v26, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v1, v14

    move v14, v0

    move-object/from16 v18, v1

    .line 896
    invoke-static/range {v12 .. v26}, Lcom/ido/life/bean/CwdIwfBean;->copy$default(Lcom/ido/life/bean/CwdIwfBean;Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/ido/life/bean/CwdIwfBean;

    move-result-object v12

    .line 897
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_15

    .line 899
    :cond_21
    const-string v0, "replaceCwdConfig \u4e0d\u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 900
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/CwdIwfBean$Item;

    .line 901
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_12

    :sswitch_0
    const-string/jumbo v6, "week"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_12

    .line 933
    :cond_23
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    .line 934
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getDeployFgRender()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_24

    .line 935
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_24
    if-eqz v1, :cond_25

    .line 938
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setX(I)V

    .line 939
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setY(I)V

    :cond_25
    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_13

    .line 901
    :sswitch_1
    const-string/jumbo v6, "time"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto :goto_12

    .line 909
    :cond_26
    invoke-virtual {v2, v15}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    .line 910
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getDeployFgRender()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_27

    .line 911
    invoke-virtual {v2, v15}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_27
    if-eqz v1, :cond_28

    .line 914
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setX(I)V

    .line 915
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setY(I)V

    :cond_28
    :goto_13
    const/4 v13, 0x1

    goto/16 :goto_12

    .line 901
    :sswitch_2
    const-string v6, "icon"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_12

    .line 903
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getHasImageChanged()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 904
    invoke-virtual {v2}, Lcom/ido/life/bean/CwdIwfBean$Item;->getBg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setBg(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 901
    :sswitch_3
    const-string v6, "day"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_12

    .line 921
    :cond_2a
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    .line 922
    invoke-virtual {v12}, Lcom/ido/life/bean/CwdIwfBean;->getDeployFgRender()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2b

    .line 923
    invoke-virtual {v2, v4}, Lcom/ido/life/bean/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_2b
    if-eqz v1, :cond_2c

    .line 926
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getDay()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setX(I)V

    .line 927
    invoke-virtual {v1}, Lcom/ido/life/bean/CwdAppBean$Location;->getDay()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/CwdIwfBean$Item;->setY(I)V

    goto :goto_14

    :cond_2c
    const/4 v7, 0x0

    :goto_14
    move v13, v6

    goto/16 :goto_12

    :cond_2d
    move v11, v13

    :goto_15
    if-eqz v11, :cond_2e

    .line 947
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getSaveTempCwdIwf()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 948
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveTempCwdIwf\uff0cresult = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_16

    .line 950
    :cond_2e
    const-string v0, "saveTempCwdIwf\uff0chas not changed!"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 954
    :cond_2f
    :goto_16
    const-string v0, "replaceCwdConfig end"

    invoke-interface {v9, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1839c -> :sswitch_3
        0x313c79 -> :sswitch_2
        0x3652cd -> :sswitch_1
        0x379ff4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final replaceTempCwdImage(Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p2

    const-string v0, "replaceCwrPreviewImageWithTemp start src = "

    const-string v2, "savePreview start, isUsePreviewBmp = "

    const-string v3, "savePreview size = "

    const-string v4, "args"

    move-object/from16 v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deps"

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "logger"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getHasImageChanged()Z

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "replaceCwdImage start, hasImageChanged = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 562
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getHasImageChanged()Z

    move-result v4

    const-string v7, "replaceCwdImage end"

    if-nez v4, :cond_0

    .line 563
    invoke-interface {v1, v7}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return-void

    .line 569
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getDialLayoutView()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 570
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getPreviewView()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v4, :cond_18

    if-nez v8, :cond_1

    goto/16 :goto_d

    .line 576
    :cond_1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial()Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v11, ".bmp"

    const-string/jumbo v12, "toLowerCase(...)"

    const-string v13, "getDefault(...)"

    const/4 v15, 0x0

    const-string v16, "preview.bmp"

    if-nez v9, :cond_5

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isJieLiDevice()Z

    move-result v9

    if-nez v9, :cond_5

    .line 577
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getReadTempCwdIwf()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/CwdIwfBean;

    if-eqz v9, :cond_2

    .line 578
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdIwfBean;->getPreview()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v10, v17

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    .line 579
    :goto_0
    move-object/from16 v18, v10

    check-cast v18, Ljava/lang/CharSequence;

    if-eqz v18, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_3

    goto :goto_1

    .line 582
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v14, v11, v15, v5, v6}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    move-object/from16 v16, v10

    goto :goto_2

    :cond_4
    :goto_1
    move v14, v15

    .line 584
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move v14, v15

    const/4 v9, 0x0

    .line 586
    :goto_3
    invoke-static/range {v16 .. v16}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 587
    invoke-static {v2}, Lcom/ido/life/util/WallpaperDialManager;->getImageSize(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_8

    .line 588
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_8

    :goto_4
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-nez v6, :cond_9

    .line 589
    :cond_8
    new-instance v5, Landroid/util/Pair;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v5, v6, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    :cond_9
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 592
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getWatchScreenWidth()I

    move-result v6

    if-lez v6, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getWatchScreenWidth()I

    move-result v6

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 594
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getWatchScreenHeight()I

    move-result v10

    if-lez v10, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getWatchScreenHeight()I

    move-result v10

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v10

    .line 597
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v15

    move-object/from16 v19, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v4, v15, v7}, Lcom/ido/common/utils/BitmapUtil;->view2BitmapWithAlpha(Landroid/view/View;II)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 596
    invoke-static {v4, v6, v10}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v6, 0x0

    .line 595
    invoke-static {v4, v3, v6}, Lcom/ido/common/utils/BitmapUtil;->savePngBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    .line 604
    new-instance v4, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdZoomedPreviewImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 605
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getCaptureZoomedPreview()Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;

    move-result-object v6

    invoke-interface {v6, v8, v5, v4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CaptureZoomedPreview;->capture(Landroid/view/View;Landroid/util/Pair;Ljava/io/File;)V

    .line 606
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", des = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 607
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 608
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getSelectImage()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const-string v2, "savePngByBin preview image failed"

    if-eqz v0, :cond_d

    .line 609
    :try_start_2
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 610
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 611
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewVideoPathByBin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 613
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 614
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewImagePathByBin()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 612
    invoke-static {v0, v3, v4}, Lcom/ido/life/util/FileUtil;->savePngByBin(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_8

    .line 617
    :cond_c
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 620
    :cond_d
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewVideoBackgroundPathByBin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 622
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 623
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewVideoPathByBin()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 621
    invoke-static {v0, v3}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    .line 626
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 627
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdPreviewImagePathByBin()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 625
    invoke-static {v0, v3, v4}, Lcom/ido/life/util/FileUtil;->savePngByBin(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    .line 630
    :cond_e
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 635
    :cond_f
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-static {v0, v2, v14}, Lcom/ido/life/util/WallpaperDialManager;->replaceCwrPreviewImageWithTemp(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 646
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->isSiCheDial()Z

    move-result v0

    const-string v2, "replaceCwrBgImageWithTemp end"

    const-string v3, "replaceCwrBgImageWithTemp failed: "

    const-string v4, "replaceCwrBgImageWithTemp\u51fa\u9519\uff1a"

    const-string v5, "convertImage2Bmp start imageTempPath = "

    const-string/jumbo v6, "the image temp path is empty!"

    const-string v7, "replaceCwrBgImageWithTemp\uff1ades = "

    if-eqz v0, :cond_13

    .line 647
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getTempCornerBgPath()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 648
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 649
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_12

    .line 654
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdArgs;->getSelectImage()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 656
    const-string v5, "background.bin"

    invoke-static {v5}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 657
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    const/4 v6, 0x0

    .line 658
    invoke-static {v0, v5, v6}, Lcom/ido/life/util/FileUtil;->savePngByBin(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    .line 659
    :cond_10
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "savePngByBin background image failed"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 667
    :cond_11
    :goto_9
    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :goto_a
    move-object/from16 v0, v19

    goto/16 :goto_c

    :catch_0
    move-exception v0

    .line 663
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 664
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 665
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 650
    :cond_12
    invoke-interface {v1, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 651
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 669
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$ReplaceTempCwdDeps;->getTempWallpaperPath()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 670
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 671
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_17

    .line 677
    :try_start_4
    const-string v5, "bg.bmp"

    if-eqz v9, :cond_14

    .line 678
    invoke-virtual {v9}, Lcom/ido/life/bean/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v6

    goto :goto_b

    :cond_14
    const/4 v6, 0x0

    .line 679
    :goto_b
    sget-object v8, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v8, v6}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_16

    .line 680
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/CwdIwfBean$Item;

    .line 681
    const-string v10, "icon"

    invoke-virtual {v8}, Lcom/ido/life/bean/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    .line 682
    invoke-virtual {v8}, Lcom/ido/life/bean/CwdIwfBean$Item;->getBg()Ljava/lang/String;

    move-result-object v6

    .line 683
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_16

    .line 686
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-static {v5, v11, v14, v8, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    move v9, v5

    move-object v5, v6

    .line 692
    :cond_16
    invoke-static {v5}, Lcom/ido/life/util/WallpaperDialManager;->getTempCwdBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 693
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 695
    invoke-static {v0, v5, v9}, Lcom/ido/life/util/WallpaperDialManager;->replaceCwrBgImageWithTemp(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    .line 696
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "replaceCwrBgImageWithTemp, result = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 702
    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 704
    :goto_c
    invoke-interface {v1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 699
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 700
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    .line 672
    :cond_17
    invoke-interface {v1, v6}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 673
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    .line 641
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 642
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePreview\u51fa\u9519\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 643
    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePreview Failed\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    :goto_d
    move-object v0, v7

    .line 572
    invoke-interface {v1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    return-void
.end method

.method public static final resolveCwdPackSource(Ljava/lang/String;Z)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdPackExist(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 293
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isDeviceCwdBaseExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->isCwdPackFileExist(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 297
    sget-object p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_ZIP:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    goto :goto_1

    .line 299
    :cond_1
    sget-object p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->NEED_DOWNLOAD:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    goto :goto_1

    .line 294
    :cond_2
    :goto_0
    sget-object p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;->READY_FROM_DEVICE:Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$CwdPackSource;

    :goto_1
    return-object p0
.end method

.method public static final resolveWallpaperPreviewPath(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localWallpaperPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    .line 403
    new-instance p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;

    invoke-direct {p0, p3, v0, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;-><init>(Ljava/lang/String;ZZ)V

    return-object p0

    .line 405
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 406
    new-instance p0, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;

    .line 407
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object p1

    .line 406
    invoke-direct {p0, p1, v1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;-><init>(Ljava/lang/String;ZZ)V

    return-object p0

    .line 412
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceBackgroundImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 413
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    .line 414
    const-string p2, ""

    :cond_2
    move-object p0, p2

    .line 416
    :cond_3
    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;

    .line 418
    move-object p2, p0

    check-cast p2, Ljava/lang/CharSequence;

    const-string p3, "gif"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p2, p3, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    .line 416
    invoke-direct {p1, p0, p2, v1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$PreviewPathResult;-><init>(Ljava/lang/String;ZZ)V

    return-object p1
.end method

.method private final savePhotoToLocal(JLandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1128
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 1129
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    .line 1130
    invoke-static {p3, p4}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1131
    invoke-direct {p0, p1, p2, p4}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->appendUsageRecord(JLjava/lang/String;)V

    return-void
.end method

.method private final saveVideoToLocal(JLkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1135
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 1136
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "png"

    const-string v2, "gif"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 1137
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 1138
    const-string v7, "gif"

    const-string v8, "mp4"

    const/4 v9, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 1139
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    .line 1140
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->appendUsageRecord(JLjava/lang/String;)V

    return-void
.end method

.method public static final sendCreateWallpaperToDevice(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "deviceJson"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x157c

    .line 469
    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method private final timeWidgetFontSize(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;)I
    .locals 1

    .line 1017
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getFont_size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getFont_size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x46

    :goto_0
    return p1
.end method

.method private final timeWidgetShowType(Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;)I
    .locals 1

    .line 1020
    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getShow_type()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/CwdAppBean$TimeWidgetLayoutItem;->getShow_type()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method

.method public static final unpackCwdShell(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 235
    const-string/jumbo v0, "unpackCwdShell"

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 236
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->unpackCwdPackage(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic unpackCwdShell$default(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 234
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->unpackCwdShell(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    return p0
.end method

.method public static final unpackTempCwd(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 241
    const-string/jumbo v0, "unzip start "

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 243
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->deleteTempCwdPack(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 244
    const-string/jumbo v0, "unzip\uff0czip \u5b58\u5728,\u5f00\u59cb\u89e3\u538b"

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    .line 245
    :cond_1
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->unpackTempCwdPackage(Ljava/lang/String;)Z

    if-eqz p1, :cond_2

    .line 246
    const-string/jumbo p0, "unzip \u6210\u529f"

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 249
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz p1, :cond_3

    .line 250
    const-string/jumbo p0, "unzip \u5931\u8d25"

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;->log(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic unpackTempCwd$default(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 240
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase;->unpackTempCwd(Ljava/lang/String;Lcom/ido/life/module/device/presenter/WallpaperDialTransferUsecase$Logger;)Z

    move-result p0

    return p0
.end method

.method public static final writeCwdAppBean(Ljava/lang/String;Lcom/ido/life/bean/CwdAppBean;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialOtaFaceName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    :try_start_0
    invoke-static {p0}, Lcom/ido/life/util/WallpaperDialManager;->getAppJsonPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 183
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 181
    invoke-static {p0, p1}, Lcom/ido/life/util/FileUtil;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final writeTempCwdIwf(Lcom/ido/life/bean/CwdIwfBean;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceTempJsonPath()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 201
    invoke-static {v0, p0}, Lcom/ido/life/util/FileUtil;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final writeTempDialConfig(Lcom/ido/life/bean/CwdDialConfigBean;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceTempConfigJsonPath()Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {p0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 224
    invoke-static {v0, p0}, Lcom/ido/life/util/FileUtil;->writeStringToFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 229
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

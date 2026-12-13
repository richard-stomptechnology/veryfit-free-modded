.class public final Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "KaleidoscopePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IKaleidoscopeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKaleidoscopePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KaleidoscopePresenter.kt\ncom/ido/life/module/device/presenter/KaleidoscopePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,626:1\n1#2:627\n14060#3,2:628\n*S KotlinDebug\n*F\n+ 1 KaleidoscopePresenter.kt\ncom/ido/life/module/device/presenter/KaleidoscopePresenter\n*L\n459#1:628,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 p2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001pB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J.\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u0013J\u0006\u0010/\u001a\u00020\u0013J\u0010\u00100\u001a\u0004\u0018\u00010\u00112\u0006\u00101\u001a\u00020\u0013J\u0006\u00102\u001a\u00020\u0013J\u0006\u00103\u001a\u00020\u0015J\r\u00104\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u00085J\u0017\u00106\u001a\u0004\u0018\u00010\u000f2\u0006\u00101\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u00087J\u000e\u00108\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001dJ\u000e\u00109\u001a\u00020+2\u0006\u00101\u001a\u00020\u0013J\u000e\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u00020\u0015J\u0006\u0010<\u001a\u00020+J\u000e\u0010=\u001a\u00020+2\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010>\u001a\u00020+2\u0006\u0010\u0018\u001a\u00020\u0019J\u0016\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CJ\u000e\u0010D\u001a\u00020+2\u0006\u0010E\u001a\u00020FJ\u0006\u0010G\u001a\u00020+J\u000e\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u0013J\"\u0010K\u001a\u00020+2\u0006\u0010L\u001a\u00020\u00132\u0006\u0010M\u001a\u00020\u001d2\u0008\u0010N\u001a\u0004\u0018\u00010OH\u0002J:\u0010P\u001a\u0004\u0018\u00010\u00112\u0006\u0010Q\u001a\u00020\u00112\u0006\u0010;\u001a\u00020\u00152\u0006\u0010R\u001a\u00020\u00192\u0006\u0010S\u001a\u00020\u001b2\u0006\u0010T\u001a\u00020\u001d2\u0006\u0010L\u001a\u00020\u0013H\u0002J\u0008\u0010U\u001a\u00020+H\u0002J\u0008\u0010V\u001a\u00020+H\u0002J\u0010\u0010W\u001a\u00020+2\u0006\u0010X\u001a\u00020\u0011H\u0002J(\u0010Y\u001a\u00020+2\u0006\u0010X\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020\'2\u0006\u0010;\u001a\u00020\u00152\u0006\u0010[\u001a\u00020\u0013H\u0002J \u0010\\\u001a\u00020\u00112\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020C2\u0006\u0010]\u001a\u00020\u0013H\u0002J\u0018\u0010^\u001a\u00020_2\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0002J\u001a\u0010`\u001a\u0004\u0018\u00010\'2\u0006\u0010E\u001a\u00020F2\u0006\u0010X\u001a\u00020\u0011H\u0002J\u0018\u0010a\u001a\u00020+2\u0006\u0010E\u001a\u00020F2\u0006\u0010b\u001a\u00020\'H\u0002J\u0016\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\r0d2\u0006\u0010,\u001a\u00020-H\u0002J\n\u0010e\u001a\u0004\u0018\u00010fH\u0002J\u0010\u0010g\u001a\u00020+2\u0006\u0010h\u001a\u00020fH\u0002J\u0012\u0010i\u001a\u0004\u0018\u00010\u00152\u0006\u0010j\u001a\u00020\'H\u0002J\u0008\u0010k\u001a\u00020+H\u0002J\u0018\u0010l\u001a\u00020\'2\u0006\u0010#\u001a\u00020\u001d2\u0006\u0010.\u001a\u00020\u001bH\u0002J\u0018\u0010\\\u001a\u00020\u00112\u0006\u0010m\u001a\u00020F2\u0006\u0010]\u001a\u00020\u0013H\u0002J\u0010\u0010n\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u0010o\u001a\u00020+H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006q"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IKaleidoscopeView;",
        "<init>",
        "()V",
        "renderer",
        "Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;",
        "executor",
        "Ljava/util/concurrent/ExecutorService;",
        "mainHandler",
        "Landroid/os/Handler;",
        "sourceItems",
        "",
        "Lcom/ido/life/module/device/presenter/SourceItem;",
        "styleItems",
        "Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;",
        "sourceBitmap",
        "Landroid/graphics/Bitmap;",
        "selectedSourceIndex",
        "",
        "selectedStyle",
        "Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;",
        "radiantStyleBitmap",
        "chessboardStyleBitmap",
        "centerNorm",
        "Landroid/graphics/PointF;",
        "angleRadians",
        "",
        "renderInFlight",
        "",
        "renderPending",
        "scheduled",
        "lastInteractiveRenderMs",
        "",
        "renderGeneration",
        "isRoundPreview",
        "previewWidth",
        "previewHeight",
        "cachedSavedImagePath",
        "",
        "cacheScope",
        "currentPreviewUsesCachedSavedImage",
        "initKaleidoscope",
        "",
        "context",
        "Landroid/content/Context;",
        "dialImageAspectRatio",
        "getSourceCount",
        "getSourceBitmap",
        "index",
        "getSelectedSourceIndex",
        "getSelectedStyle",
        "getStyleCount",
        "getStyleCount$app_foreignLive",
        "getStyleItem",
        "getStyleItem$app_foreignLive",
        "getDefaultStyle",
        "selectSource",
        "selectStyle",
        "style",
        "refreshCurrentSelection",
        "onCenterDragged",
        "onCenterDragEnded",
        "addPickedSourceImage",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "uri",
        "Landroid/net/Uri;",
        "saveRenderedBitmap",
        "cacheDir",
        "Ljava/io/File;",
        "showUploadImageGuideIfNeeded",
        "getSquareCropFocusSize",
        "Landroid/util/Size;",
        "screenWidth",
        "renderPreview",
        "outputSize",
        "showLoading",
        "completion",
        "Ljava/lang/Runnable;",
        "renderPreviewBitmap",
        "source",
        "center",
        "angle",
        "round",
        "requestInteractiveRender",
        "drainInteractiveQueue",
        "showPickedPreview",
        "bitmap",
        "showCachedPreview",
        "path",
        "defaultSourceIndex",
        "decodeBitmap",
        "maxSize",
        "openInputStream",
        "Ljava/io/InputStream;",
        "saveBitmapToCache",
        "cleanOldCacheFiles",
        "keepPath",
        "createDefaultSourceItems",
        "",
        "createLastSavedSourceInfo",
        "Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;",
        "loadLastSavedPreview",
        "info",
        "parseStyle",
        "styleName",
        "clearLastSavedSource",
        "createCacheScope",
        "file",
        "initFixedStyleBitmaps",
        "detachView",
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
.field private static final CACHE_DIR:Ljava/lang/String; = "kaleidoscope"

.field private static final CACHE_FILE_EXTENSION:Ljava/lang/String; = "png"

.field private static final CACHE_FILE_PREFIX:Ljava/lang/String; = "kaleidoscope_"

.field private static final CACHE_SCOPE_RATIO_SCALE:I = 0x3e8

.field private static final CACHE_SCOPE_ROUND:Ljava/lang/String; = "round"

.field private static final CACHE_SCOPE_SQUARE:Ljava/lang/String; = "square"

.field private static final CROP_FOCUS_HORIZONTAL_PADDING:I = 0x28

.field public static final Companion:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$Companion;

.field private static final DEFAULT_CACHE_SCOPE:Ljava/lang/String; = "default"

.field private static final DEFAULT_SOURCE_RES_IDS:[I

.field private static final INTERACTIVE_RENDER_INTERVAL_MS:J = 0x64L

.field private static final MIN_CROP_SIZE:I = 0x1

.field private static final NO_SELECTED_SOURCE_INDEX:I = -0x1

.field private static final PREVIEW_FAST:I = 0x168

.field private static final PREVIEW_HIGH:I = 0x320

.field private static final SAVE_SIZE:I = 0x4b0

.field private static final SOURCE_MAX_SIZE:I = 0x640

.field private static final STYLE_CHESSBOARD_RES_ID:I

.field private static final STYLE_RADIANT_RES_ID:I


# instance fields
.field private angleRadians:F

.field private cacheScope:Ljava/lang/String;

.field private cachedSavedImagePath:Ljava/lang/String;

.field private centerNorm:Landroid/graphics/PointF;

.field private chessboardStyleBitmap:Landroid/graphics/Bitmap;

.field private currentPreviewUsesCachedSavedImage:Z

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private isRoundPreview:Z

.field private lastInteractiveRenderMs:J

.field private final mainHandler:Landroid/os/Handler;

.field private previewHeight:I

.field private previewWidth:I

.field private radiantStyleBitmap:Landroid/graphics/Bitmap;

.field private renderGeneration:I

.field private renderInFlight:Z

.field private renderPending:Z

.field private final renderer:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

.field private scheduled:Z

.field private selectedSourceIndex:I

.field private selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

.field private sourceBitmap:Landroid/graphics/Bitmap;

.field private final sourceItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/SourceItem;",
            ">;"
        }
    .end annotation
.end field

.field private final styleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$14qRUyCcwhQ1RaoRVuQbnITMAHI(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->loadLastSavedPreview$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EtlblMZpAqZD7D9njDZI9QdEQuw(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->loadLastSavedPreview$lambda$0$0(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EzsGRZgxrjALaWy0LMG6f-kC6xo(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->saveRenderedBitmap$lambda$1(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WBrD_mQ9khxK6hwDy1NxWT81X9M(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->addPickedSourceImage$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cfjrhS2qtADVX4a1UiUG3xJuTkE(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->addPickedSourceImage$lambda$0$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ienpdw945EjZAm_NTSfbousYS94(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZIIZLjava/lang/Runnable;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZIIZLjava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lUvDSXEnxG9U9cFvxo2oT7mM0ww(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->saveRenderedBitmap$lambda$1$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nyk6wxv62WAQH8d31qe0I2GZbKQ(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->drainInteractiveQueue$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tWl5R_wPGHaMwIpO0gCj0J4Ny8I(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->drainInteractiveQueue$lambda$1(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zW2LxkFflYBoXJmt5KOW3lfI6nQ(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;ZLjava/lang/Runnable;Landroid/graphics/Bitmap;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview$lambda$0$0(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;ZLjava/lang/Runnable;Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->Companion:Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$Companion;

    const v0, 0x7f100834

    .line 616
    sput v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->STYLE_RADIANT_RES_ID:I

    const v0, 0x7f100833

    .line 617
    sput v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->STYLE_CHESSBOARD_RES_ID:I

    const v0, 0x7f100831

    const v1, 0x7f100832

    const v2, 0x7f100830

    .line 622
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    .line 619
    sput-object v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->DEFAULT_SOURCE_RES_IDS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 50
    new-instance v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

    invoke-direct {v0}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderer:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

    .line 51
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    .line 58
    sget-object v0, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 61
    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    const v0, 0x3fc90fdb

    .line 62
    iput v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->angleRadians:F

    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    .line 72
    const-string v0, "default"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    return-void
.end method

.method private static final addPickedSourceImage$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0x640

    .line 190
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->decodeBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 194
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final addPickedSourceImage$lambda$0$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 199
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->showPickedPreview(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private final cleanOldCacheFiles(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    .line 457
    new-instance v0, Ljava/io/File;

    const-string v1, "kaleidoscope"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 458
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 628
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    .line 460
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 461
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "kaleidoscope_"

    invoke-static {v4, v7, v1, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 462
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "png"

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 463
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 465
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final clearLastSavedSource()V
    .locals 2

    .line 536
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastImagePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastSourceIndex(Ljava/lang/String;I)V

    return-void
.end method

.method private final createCacheScope(ZF)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 542
    const-string p1, "round"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "square"

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    goto :goto_1

    .line 545
    :cond_1
    iget p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewWidth:I

    if-lez p2, :cond_2

    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewHeight:I

    if-lez v0, :cond_2

    int-to-float v0, v0

    int-to-float p2, p2

    div-float p2, v0, p2

    goto :goto_1

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/4 v0, 0x0

    .line 550
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final createDefaultSourceItems(Landroid/content/Context;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/presenter/SourceItem;",
            ">;"
        }
    .end annotation

    .line 471
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 472
    sget-object v1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->DEFAULT_SOURCE_RES_IDS:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v1, v3

    .line 473
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 475
    new-instance v5, Lcom/ido/life/module/device/presenter/SourceItem;

    invoke-direct {v5, v4}, Lcom/ido/life/module/device/presenter/SourceItem;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final createLastSavedSourceInfo()Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;
    .locals 6

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getKaleidoscopeLastImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 483
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 484
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 490
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getKaleidoscopeLastStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getKaleidoscopeLastStyle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->parseStyle(Ljava/lang/String;)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v1

    if-nez v1, :cond_2

    .line 491
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getDefaultStyle(Z)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v1

    .line 492
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getKaleidoscopeLastSourceIndex(Ljava/lang/String;)I

    move-result v3

    .line 493
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 494
    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_4

    .line 493
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    .line 496
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    .line 497
    new-instance v3, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    invoke-direct {v3, v0, v1, v2}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V

    return-object v3

    .line 486
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->clearLastSavedSource()V

    .line 487
    iput-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    return-object v2
.end method

.method private final decodeBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 417
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 418
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 419
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    check-cast v2, Ljava/io/Closeable;

    :try_start_0
    move-object v3, v2

    check-cast v3, Ljava/io/InputStream;

    const/4 v4, 0x0

    .line 420
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 419
    invoke-static {v2, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 424
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, v1

    if-gt v2, p3, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v1

    if-le v2, p3, :cond_0

    goto :goto_1

    .line 428
    :cond_0
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 429
    iput v1, p3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 430
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 431
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Ljava/io/InputStream;

    .line 432
    invoke-static {p2, v4, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    .line 431
    invoke-static {p1, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    .line 433
    :cond_1
    :try_start_2
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Bitmap decode failed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    .line 431
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :catchall_2
    move-exception p1

    .line 419
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {v2, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final decodeBitmap(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 556
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 557
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 558
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 561
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, v1

    if-gt v2, p2, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v1

    if-le v2, p2, :cond_0

    goto :goto_1

    .line 565
    :cond_0
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 566
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 567
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 568
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    .line 569
    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Bitmap decode failed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0
.end method

.method private final drainInteractiveQueue()V
    .locals 6

    .line 326
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderInFlight:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPending:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 328
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 329
    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->lastInteractiveRenderMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v2, v4, v2

    const/4 v3, 0x1

    if-lez v2, :cond_2

    .line 331
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->scheduled:Z

    if-eqz v0, :cond_1

    return-void

    .line 332
    :cond_1
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->scheduled:Z

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const/4 v2, 0x0

    .line 340
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPending:Z

    .line 341
    iput-boolean v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderInFlight:Z

    .line 342
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->lastInteractiveRenderMs:J

    .line 343
    new-instance v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V

    const/16 v1, 0x168

    invoke-direct {p0, v1, v2, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview(IZLjava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final drainInteractiveQueue$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V
    .locals 1

    const/4 v0, 0x0

    .line 334
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->scheduled:Z

    .line 335
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->drainInteractiveQueue()V

    return-void
.end method

.method private static final drainInteractiveQueue$lambda$1(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;)V
    .locals 1

    const/4 v0, 0x0

    .line 344
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderInFlight:Z

    .line 345
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->drainInteractiveQueue()V

    return-void
.end method

.method private final initFixedStyleBitmaps(Landroid/content/Context;)V
    .locals 5

    .line 573
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->STYLE_RADIANT_RES_ID:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->radiantStyleBitmap:Landroid/graphics/Bitmap;

    .line 575
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->STYLE_CHESSBOARD_RES_ID:I

    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 574
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->chessboardStyleBitmap:Landroid/graphics/Bitmap;

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 577
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    .line 578
    new-instance v0, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;

    .line 579
    sget-object v1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    const v2, 0x7f130b60

    .line 580
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->radiantStyleBitmap:Landroid/graphics/Bitmap;

    .line 578
    invoke-direct {v0, v1, v2, v4}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;-><init>(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 577
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    .line 585
    new-instance v0, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;

    .line 586
    sget-object v1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->CHESSBOARD:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    const v2, 0x7f130b61

    .line 587
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->chessboardStyleBitmap:Landroid/graphics/Bitmap;

    .line 585
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;-><init>(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 584
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final loadLastSavedPreview(Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V
    .locals 3

    .line 501
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    .line 503
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadLastSavedPreview$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;I)V
    .locals 3

    .line 505
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x640

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->decodeBitmap(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    .line 509
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p2, p0, v0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda5;-><init>(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final loadLastSavedPreview$lambda$0$0(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V
    .locals 2

    .line 510
    iget v0, p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    .line 511
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    :cond_0
    return-void

    .line 514
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    :cond_2
    if-nez p2, :cond_4

    .line 516
    invoke-direct {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->clearLastSavedSource()V

    .line 517
    iget-boolean p0, p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    invoke-virtual {p1, p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getDefaultStyle(Z)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object p0

    iput-object p0, p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 518
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    .line 519
    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectSource(I)V

    return-void

    .line 522
    :cond_4
    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object v0

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getDefaultSourceIndex()I

    move-result p3

    invoke-direct {p1, p2, p0, v0, p3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->showCachedPreview(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V

    return-void
.end method

.method private final openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 439
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "InputStream is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final parseStyle(Ljava/lang/String;)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 2

    const/4 v0, 0x0

    .line 529
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->valueOf(Ljava/lang/String;)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :goto_0
    return-object v0
.end method

.method private final renderPreview(IZLjava/lang/Runnable;)V
    .locals 14

    move-object v11, p0

    .line 273
    iget-object v2, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    .line 275
    invoke-interface/range {p3 .. p3}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    .line 280
    :cond_2
    iget v1, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    add-int/lit8 v8, v1, 0x1

    iput v8, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    .line 281
    iget-object v3, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 282
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 283
    iget v5, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->angleRadians:F

    .line 284
    iget-boolean v6, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    .line 286
    iget-object v12, v11, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v13, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda0;

    move-object v0, v13

    move-object v1, p0

    move v7, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZIIZLjava/lang/Runnable;)V

    invoke-interface {v12, v13}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final renderPreview$lambda$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZIIZLjava/lang/Runnable;)V
    .locals 9

    .line 287
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreviewBitmap(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZI)Landroid/graphics/Bitmap;

    move-result-object v5

    move-object v2, p0

    .line 288
    iget-object v7, v2, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    new-instance v8, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda7;

    move-object v0, v8

    move/from16 v1, p7

    move/from16 v3, p8

    move-object/from16 v4, p9

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda7;-><init>(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;ZLjava/lang/Runnable;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final renderPreview$lambda$0$0(ILcom/ido/life/module/device/presenter/KaleidoscopePresenter;ZLjava/lang/Runnable;Landroid/graphics/Bitmap;Z)V
    .locals 2

    .line 289
    iget v0, p1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    if-eqz p2, :cond_0

    .line 290
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    :cond_0
    if-eqz p3, :cond_1

    .line 291
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 294
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_3

    invoke-interface {p0, p4, p5}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshPreviewBitmap(Landroid/graphics/Bitmap;Z)V

    :cond_3
    if-eqz p2, :cond_4

    .line 295
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_4

    invoke-interface {p0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    :cond_4
    if-eqz p3, :cond_5

    .line 296
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method private final renderPreviewBitmap(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZI)Landroid/graphics/Bitmap;
    .locals 9

    if-eqz p5, :cond_0

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderer:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p6

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 312
    :cond_0
    iget p5, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewWidth:I

    if-lez p5, :cond_1

    goto :goto_0

    :cond_1
    move p5, p6

    .line 313
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewHeight:I

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p6

    :goto_1
    mul-int/2addr p5, p6

    int-to-float p5, p5

    int-to-float v0, v0

    div-float/2addr p5, v0

    float-to-int p5, p5

    const/4 v0, 0x1

    .line 316
    invoke-static {p5, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 317
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderer:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method private final requestInteractiveRender()V
    .locals 1

    const/4 v0, 0x1

    .line 321
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPending:Z

    .line 322
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->drainInteractiveQueue()V

    return-void
.end method

.method private final saveBitmapToCache(Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 6

    const-string v0, "kaleidoscope_"

    const/4 v1, 0x0

    .line 444
    :try_start_0
    new-instance v2, Ljava/io/File;

    const-string v3, "kaleidoscope"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 445
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 446
    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ".png"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 447
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    check-cast v0, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v2, v0

    check-cast v2, Ljava/io/FileOutputStream;

    .line 448
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    check-cast v2, Ljava/io/OutputStream;

    const/16 v4, 0x64

    invoke-virtual {p2, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 447
    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 450
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 447
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :goto_0
    return-object v1
.end method

.method private static final saveRenderedBitmap$lambda$1(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V
    .locals 7

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderer:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;

    const/4 v5, 0x0

    const/16 v6, 0x4b0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeRenderer;->render(Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FZI)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 231
    :cond_0
    invoke-direct {p0, p5, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->saveBitmapToCache(Ljava/io/File;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p1

    .line 232
    :goto_0
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 233
    :cond_1
    invoke-direct {p0, p5, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cleanOldCacheFiles(Ljava/io/File;Ljava/lang/String;)V

    .line 235
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    new-instance p4, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;

    invoke-direct {p4, p0, p1, p2, p6}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V

    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final saveRenderedBitmap$lambda$1$0(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V
    .locals 2

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    .line 237
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setSaveButtonEnabled(Z)V

    .line 238
    :cond_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastImagePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->name()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastStyle(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    invoke-static {p2, p3}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeLastSourceIndex(Ljava/lang/String;I)V

    .line 244
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    .line 245
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->onKaleidoscopeSaveSuccess(Ljava/lang/String;)V

    goto :goto_1

    .line 239
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->onKaleidoscopeSaveFailed()V

    :cond_4
    :goto_1
    return-void
.end method

.method private final showCachedPreview(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;I)V
    .locals 2

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-static {v0, p4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/SourceItem;

    if-eqz v0, :cond_0

    .line 368
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SourceItem;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, p1

    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 369
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    const/4 p2, 0x1

    .line 370
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    if-nez v0, :cond_2

    const/4 p4, -0x1

    .line 371
    :cond_2
    iput p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    .line 376
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 377
    new-instance p2, Landroid/graphics/PointF;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-direct {p2, p3, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_3

    new-instance p3, Landroid/graphics/PointF;

    iget-object p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget p4, p4, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p3, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p2, p3}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->updateCenterNorm(Landroid/graphics/PointF;)V

    .line 379
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    .line 380
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    .line 381
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_6

    iget-boolean p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    invoke-interface {p2, p1, p3}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshPreviewBitmap(Landroid/graphics/Bitmap;Z)V

    :cond_6
    return-void
.end method

.method private final showPickedPreview(Landroid/graphics/Bitmap;)V
    .locals 4

    const/4 v0, 0x1

    .line 350
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveKaleidoscopeImageUploaded(Z)V

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->hideUploadImageGuideTip()V

    .line 352
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 353
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    const/4 p1, -0x1

    .line 354
    iput p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    .line 355
    new-instance p1, Landroid/graphics/PointF;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_1

    new-instance v1, Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->updateCenterNorm(Landroid/graphics/PointF;)V

    .line 357
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    :cond_2
    const/16 p1, 0x320

    const/4 v1, 0x0

    .line 358
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview(IZLjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final addPickedSourceImage(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    .line 188
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 594
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    .line 595
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->mainHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 596
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 597
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method

.method public final getDefaultStyle(Z)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 0

    if-eqz p1, :cond_0

    .line 143
    sget-object p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->RADIANT:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;->CHESSBOARD:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    :goto_0
    return-object p1
.end method

.method public final getSelectedSourceIndex()I
    .locals 1

    .line 124
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    return v0
.end method

.method public final getSelectedStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    return-object v0
.end method

.method public final getSourceBitmap(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/SourceItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/SourceItem;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getSourceCount()I
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getSquareCropFocusSize(I)Landroid/util/Size;
    .locals 1

    add-int/lit8 p1, p1, -0x28

    const/4 v0, 0x1

    .line 268
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 269
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final getStyleCount$app_foreignLive()I
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getStyleItem$app_foreignLive(I)Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->styleItems:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/KaleidoscopeStyleItem;

    return-object p1
.end method

.method public final initKaleidoscope(Landroid/content/Context;ZFII)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->isRoundPreview:Z

    .line 86
    iput p4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewWidth:I

    .line 87
    iput p5, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->previewHeight:I

    .line 88
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->createCacheScope(ZF)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cacheScope:Ljava/lang/String;

    .line 89
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getDefaultStyle(Z)Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    const/4 p2, 0x0

    .line 90
    iput p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    .line 91
    new-instance p3, Landroid/graphics/PointF;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-direct {p3, p4, p4}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    const/4 p3, 0x0

    .line 92
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->radiantStyleBitmap:Landroid/graphics/Bitmap;

    .line 93
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->chessboardStyleBitmap:Landroid/graphics/Bitmap;

    .line 94
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    .line 95
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 96
    iget p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderGeneration:I

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getApplicationContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->initFixedStyleBitmaps(Landroid/content/Context;)V

    .line 99
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 100
    iget-object p3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->createDefaultSourceItems(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->createLastSavedSourceInfo()Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getDefaultSourceIndex()I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;->getStyle()Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    .line 107
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->loadLastSavedPreview(Lcom/ido/life/module/device/presenter/LastSavedSourceInfo;)V

    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    .line 110
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    .line 111
    :cond_4
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectSource(I)V

    :goto_0
    return-void
.end method

.method public final onCenterDragEnded(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "centerNorm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 180
    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v1, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    .line 181
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPending:Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x320

    .line 182
    invoke-direct {p0, v1, p1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public final onCenterDragged(Landroid/graphics/PointF;)V
    .locals 2

    const-string v0, "centerNorm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 174
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    .line 175
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->requestInteractiveRender()V

    return-void
.end method

.method public final refreshCurrentSelection()V
    .locals 1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    :cond_1
    return-void
.end method

.method public final saveRenderedBitmap(Ljava/io/File;)V
    .locals 10

    const-string v0, "cacheDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->cachedSavedImagePath:Ljava/lang/String;

    .line 206
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    if-eqz v1, :cond_2

    .line 207
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->onKaleidoscopeSaveSuccess(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 214
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceBitmap:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->onKaleidoscopeSourceEmpty()V

    :cond_3
    return-void

    .line 220
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setSaveButtonEnabled(Z)V

    .line 221
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->setKaleidoscopeLoading(Z)V

    .line 222
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 223
    new-instance v5, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v5, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 224
    iget v6, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->angleRadians:F

    .line 225
    iget v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 226
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    .line 225
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    :goto_2
    move v8, v0

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v9, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;

    move-object v1, v9

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;Landroid/graphics/Bitmap;Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;Landroid/graphics/PointF;FLjava/io/File;I)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final selectSource(I)V
    .locals 3

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceItems:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/SourceItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 148
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 149
    iput p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedSourceIndex:I

    .line 150
    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/SourceItem;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 151
    new-instance p1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->centerNorm:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->updateCenterNorm(Landroid/graphics/PointF;)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshSourceImages()V

    :cond_2
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x320

    .line 156
    invoke-direct {p0, v1, p1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public final selectStyle(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;)V
    .locals 2

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 161
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->currentPreviewUsesCachedSavedImage:Z

    .line 162
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->selectedStyle:Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeStyle;

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->refreshStyleImages()V

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x320

    .line 164
    invoke-direct {p0, v1, p1, v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->renderPreview(IZLjava/lang/Runnable;)V

    return-void
.end method

.method public final showUploadImageGuideIfNeeded()V
    .locals 1

    .line 256
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasUploadedKaleidoscopeImage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->hideUploadImageGuideTip()V

    goto :goto_0

    .line 259
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IKaleidoscopeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IKaleidoscopeView;->showUploadImageGuideTip()V

    :cond_1
    :goto_0
    return-void
.end method

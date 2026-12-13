.class public final Lcom/ido/life/customview/video/ClipContainer;
.super Landroid/widget/FrameLayout;
.source "ClipContainer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/video/ClipContainer$Callback;,
        Lcom/ido/life/customview/video/ClipContainer$Companion;,
        Lcom/ido/life/customview/video/ClipContainer$MyAdapter;,
        Lcom/ido/life/customview/video/ClipContainer$VH;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u001f\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n*\u0006\u008b\u0001\u008e\u0001\u0091\u0001\u0018\u0000 \u00b7\u00012\u00020\u0001:\u0008\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0012\u0010\u0093\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001J\u001a\u0010\u0097\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u0098\u0001\u001a\u00020>2\u0007\u0010\u0099\u0001\u001a\u00020WJ\u0010\u0010\u009a\u0001\u001a\u00030\u0094\u00012\u0006\u0010\u0002\u001a\u00020\u0003J\u001a\u0010\u009b\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u009c\u0001\u001a\u00020w2\u0007\u0010\u009d\u0001\u001a\u00020wJ\n\u0010\u009e\u0001\u001a\u00030\u0094\u0001H\u0014J\u0018\u0010\u009f\u0001\u001a\u00030\u0094\u00012\u0006\u0010,\u001a\u00020w2\u0006\u0010 \u001a\u00020\nJ\n\u0010\u00a0\u0001\u001a\u00030\u0094\u0001H\u0002J\u0007\u0010\u00a1\u0001\u001a\u00020WJ\u0007\u0010\u00a2\u0001\u001a\u00020WJ\u0007\u0010\u00a3\u0001\u001a\u00020\nJ\u0008\u0010\u00a4\u0001\u001a\u00030\u0094\u0001J\u001a\u0010\u00a5\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u00a6\u0001\u001a\u00020w2\u0007\u0010\u00a7\u0001\u001a\u00020wJ\u0014\u0010\u00a8\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0002J\u0008\u0010\u00a9\u0001\u001a\u00030\u0094\u0001J\u0014\u0010\u00aa\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u00ab\u0001\u001a\u00030\u0096\u0001H\u0016J\u0014\u0010\u00ac\u0001\u001a\u00030\u0094\u00012\u0008\u0010\u00ad\u0001\u001a\u00030\u00ae\u0001H\u0014J\u0018\u0010\u00af\u0001\u001a\u00030\u0094\u00012\u000e\u0010\u00b0\u0001\u001a\t\u0012\u0004\u0012\u00020Q0\u00b1\u0001J\u001a\u0010\u00b2\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u00b3\u0001\u001a\u00020\n2\u0007\u0010\u00b4\u0001\u001a\u00020QJ\u0011\u0010\u00b5\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u00b6\u0001\u001a\u00020\nR\u001a\u0010\u000c\u001a\u00020\rX\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u001d\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u001a\u0010 \u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001a\"\u0004\u0008\"\u0010\u001cR\u001a\u0010#\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001a\"\u0004\u0008%\u0010\u001cR\u001a\u0010&\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001a\"\u0004\u0008(\u0010\u001cR\u001a\u0010)\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001a\"\u0004\u0008+\u0010\u001cR\u001a\u0010,\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010\u001cR\u001a\u0010/\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001a\"\u0004\u00081\u0010\u001cR\u001a\u00102\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001a\"\u0004\u00084\u0010\u001cR\u001a\u00105\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001a\"\u0004\u00087\u0010\u001cR\u001a\u00108\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010\u001a\"\u0004\u0008:\u0010\u001cR\u0010\u0010;\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010=\u001a\u00020>X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u001a\u0010C\u001a\u00020>X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008D\u0010@\"\u0004\u0008E\u0010BR\u001a\u0010F\u001a\u00020>X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010@\"\u0004\u0008H\u0010BR\u001a\u0010I\u001a\u00020>X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010@\"\u0004\u0008K\u0010BR\u001a\u0010L\u001a\u00020>X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010@\"\u0004\u0008N\u0010BR\"\u0010O\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010Q0PX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010UR\u001a\u0010V\u001a\u00020WX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R\u001a\u0010\\\u001a\u00020WX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008]\u0010Y\"\u0004\u0008^\u0010[R\u001a\u0010_\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010\u001a\"\u0004\u0008a\u0010\u001cR\u001a\u0010b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u0010\u001a\"\u0004\u0008d\u0010\u001cR\u001a\u0010e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010\u001a\"\u0004\u0008g\u0010\u001cR\u001a\u0010h\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u0010\u001a\"\u0004\u0008j\u0010\u001cR\u000e\u0010k\u001a\u00020WX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020WX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010o\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008p\u0010\u001a\"\u0004\u0008q\u0010\u001cR\u001a\u0010r\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008s\u0010\u001a\"\u0004\u0008t\u0010\u001cR\u000e\u0010u\u001a\u00020WX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020wX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020wX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010y\u001a\u00020wX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008z\u0010{\"\u0004\u0008|\u0010}R \u0010~\u001a\u0004\u0018\u00010\u007fX\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R$\u0010\u0084\u0001\u001a\u00070\u0085\u0001R\u00020\u0000X\u0086.\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\"\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0013\u0010\u008a\u0001\u001a\u00030\u008b\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u008c\u0001R\u0013\u0010\u008d\u0001\u001a\u00030\u008e\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u008f\u0001R\u0013\u0010\u0090\u0001\u001a\u00030\u0091\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u0092\u0001\u00a8\u0006\u00bb\u0001"
    }
    d2 = {
        "Lcom/ido/life/customview/video/ClipContainer;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "shadowPaint",
        "Landroid/graphics/Paint;",
        "getShadowPaint",
        "()Landroid/graphics/Paint;",
        "setShadowPaint",
        "(Landroid/graphics/Paint;)V",
        "framebarHeight",
        "getFramebarHeight",
        "()I",
        "setFramebarHeight",
        "(I)V",
        "recyclerViewPadding",
        "getRecyclerViewPadding",
        "setRecyclerViewPadding",
        "itemCount",
        "getItemCount",
        "setItemCount",
        "itemWidth",
        "getItemWidth",
        "setItemWidth",
        "totalItemsWidth",
        "getTotalItemsWidth",
        "setTotalItemsWidth",
        "itemCountInFrame",
        "getItemCountInFrame",
        "setItemCountInFrame",
        "mediaDutaion",
        "getMediaDutaion",
        "setMediaDutaion",
        "frameWidth",
        "getFrameWidth",
        "setFrameWidth",
        "realProgressBarWidth",
        "getRealProgressBarWidth",
        "setRealProgressBarWidth",
        "minProgressBarX",
        "getMinProgressBarX",
        "setMinProgressBarX",
        "maxProgressBarX",
        "getMaxProgressBarX",
        "setMaxProgressBarX",
        "paint",
        "progressPaint",
        "leftFrameBar",
        "Landroid/view/View;",
        "getLeftFrameBar",
        "()Landroid/view/View;",
        "setLeftFrameBar",
        "(Landroid/view/View;)V",
        "rightFrameBar",
        "getRightFrameBar",
        "setRightFrameBar",
        "playProgressBar",
        "getPlayProgressBar",
        "setPlayProgressBar",
        "leftFrameBarIv",
        "getLeftFrameBarIv",
        "setLeftFrameBarIv",
        "rightFrameBarIv",
        "getRightFrameBarIv",
        "setRightFrameBarIv",
        "list",
        "",
        "",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "startMillSec",
        "",
        "getStartMillSec",
        "()F",
        "setStartMillSec",
        "(F)V",
        "endMillSec",
        "getEndMillSec",
        "setEndMillSec",
        "leftShadowStart",
        "getLeftShadowStart",
        "setLeftShadowStart",
        "leftShadowEnd",
        "getLeftShadowEnd",
        "setLeftShadowEnd",
        "rightShadowStart",
        "getRightShadowStart",
        "setRightShadowStart",
        "rightShadowEnd",
        "getRightShadowEnd",
        "setRightShadowEnd",
        "leftFrameLeft",
        "rightFrameLeft",
        "progressStart",
        "progressWidth",
        "framebarPadding",
        "getFramebarPadding",
        "setFramebarPadding",
        "framebarImageWidth",
        "getFramebarImageWidth",
        "setFramebarImageWidth",
        "minDistance",
        "minSelectionMs",
        "",
        "maxSelectionMs",
        "millSecInFrame",
        "getMillSecInFrame",
        "()J",
        "setMillSecInFrame",
        "(J)V",
        "callback",
        "Lcom/ido/life/customview/video/ClipContainer$Callback;",
        "getCallback",
        "()Lcom/ido/life/customview/video/ClipContainer$Callback;",
        "setCallback",
        "(Lcom/ido/life/customview/video/ClipContainer$Callback;)V",
        "adapter",
        "Lcom/ido/life/customview/video/ClipContainer$MyAdapter;",
        "getAdapter",
        "()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;",
        "setAdapter",
        "(Lcom/ido/life/customview/video/ClipContainer$MyAdapter;)V",
        "LeftTouchListener",
        "com/ido/life/customview/video/ClipContainer$LeftTouchListener$1",
        "Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;",
        "rightTouchListener",
        "com/ido/life/customview/video/ClipContainer$rightTouchListener$1",
        "Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;",
        "progressBarTouchListener",
        "com/ido/life/customview/video/ClipContainer$progressBarTouchListener$1",
        "Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;",
        "onPreviewChange",
        "",
        "finished",
        "",
        "adjustProgressBar",
        "v",
        "transX_",
        "init",
        "setSelectionRange",
        "minDurationMs",
        "maxDurationMs",
        "onFinishInflate",
        "updateInfo",
        "initUiValues",
        "getCutLeftX",
        "getCutRightX",
        "getFrameFixLeftX",
        "updateSelection",
        "setProgress",
        "currentPosition",
        "frozonTime",
        "onFrameMoved",
        "updateFramebarBg",
        "onWindowFocusChanged",
        "hasWindowFocus",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "updateBitmapList",
        "toList",
        "",
        "addThumbnail",
        "index",
        "bitmapPath",
        "initRecyclerList",
        "count",
        "Companion",
        "Callback",
        "VH",
        "MyAdapter",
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
.field public static final Companion:Lcom/ido/life/customview/video/ClipContainer$Companion;

.field private static final DELTA:I

.field private static final SHADOW_DELTA:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final LeftTouchListener:Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

.field public adapter:Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

.field private callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

.field private endMillSec:F

.field private frameWidth:I

.field private framebarHeight:I

.field private framebarImageWidth:I

.field private framebarPadding:I

.field private itemCount:I

.field private itemCountInFrame:I

.field private itemWidth:I

.field public leftFrameBar:Landroid/view/View;

.field public leftFrameBarIv:Landroid/view/View;

.field private leftFrameLeft:F

.field private leftShadowEnd:I

.field private leftShadowStart:I

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private maxProgressBarX:I

.field private maxSelectionMs:J

.field private mediaDutaion:I

.field private millSecInFrame:J

.field private minDistance:F

.field private minProgressBarX:I

.field private minSelectionMs:J

.field private paint:Landroid/graphics/Paint;

.field public playProgressBar:Landroid/view/View;

.field private final progressBarTouchListener:Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

.field private progressPaint:Landroid/graphics/Paint;

.field private progressStart:I

.field private progressWidth:I

.field private realProgressBarWidth:I

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerViewPadding:I

.field public rightFrameBar:Landroid/view/View;

.field public rightFrameBarIv:Landroid/view/View;

.field private rightFrameLeft:F

.field private rightShadowEnd:I

.field private rightShadowStart:I

.field private final rightTouchListener:Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

.field public shadowPaint:Landroid/graphics/Paint;

.field private startMillSec:F

.field private totalItemsWidth:I


# direct methods
.method public static synthetic $r8$lambda$wchU0c2uYxVYgYCk32_NHhsCgt4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/customview/video/ClipContainer;->onFinishInflate$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/video/ClipContainer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/video/ClipContainer;->Companion:Lcom/ido/life/customview/video/ClipContainer$Companion;

    .line 29
    const-string v0, "ClipContainer"

    sput-object v0, Lcom/ido/life/customview/video/ClipContainer;->TAG:Ljava/lang/String;

    const/4 v0, 0x6

    .line 30
    sput v0, Lcom/ido/life/customview/video/ClipContainer;->DELTA:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    .line 40
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    const/16 v1, 0x384

    .line 42
    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    const/4 v2, 0x6

    .line 43
    iput v2, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    const/16 v2, 0x78

    .line 44
    iput v2, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    .line 45
    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    .line 70
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressWidth:I

    const/16 v0, 0x50

    .line 72
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    const/16 v0, 0x2a

    .line 73
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    const/high16 v0, 0x42f00000    # 120.0f

    .line 75
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    .line 76
    sget-object v0, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/Config;->getMinSelection()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minSelectionMs:J

    .line 77
    sget-object v0, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/video/Config;->getMaxSelection()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    .line 78
    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    .line 85
    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->LeftTouchListener:Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    .line 119
    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightTouchListener:Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    .line 151
    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressBarTouchListener:Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    .line 230
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/video/ClipContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p2, 0xa

    .line 40
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    const/16 v0, 0x384

    .line 42
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    const/4 v1, 0x6

    .line 43
    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    const/16 v1, 0x78

    .line 44
    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    .line 45
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    .line 70
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->progressWidth:I

    const/16 p2, 0x50

    .line 72
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    const/16 p2, 0x2a

    .line 73
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    const/high16 p2, 0x42f00000    # 120.0f

    .line 75
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    .line 76
    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMinSelection()I

    move-result p2

    int-to-long v0, p2

    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minSelectionMs:J

    .line 77
    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMaxSelection()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    .line 78
    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    .line 85
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->LeftTouchListener:Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    .line 119
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->rightTouchListener:Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    .line 151
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->progressBarTouchListener:Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    .line 234
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/video/ClipContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p2, 0xa

    .line 40
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    const/16 p3, 0x384

    .line 42
    iput p3, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    const/4 v0, 0x6

    .line 43
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    const/16 v0, 0x78

    .line 44
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    .line 45
    iput p3, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    .line 55
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    .line 70
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->progressWidth:I

    const/16 p2, 0x50

    .line 72
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    const/16 p2, 0x2a

    .line 73
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    const/high16 p2, 0x42f00000    # 120.0f

    .line 75
    iput p2, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    .line 76
    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMinSelection()I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lcom/ido/life/customview/video/ClipContainer;->minSelectionMs:J

    .line 77
    sget-object p2, Lcom/ido/life/imgpicker/video/Config;->INSTANCE:Lcom/ido/life/imgpicker/video/Config;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/video/Config;->getMaxSelection()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    .line 78
    iput-wide p2, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    .line 85
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->LeftTouchListener:Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    .line 119
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->rightTouchListener:Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    .line 151
    new-instance p2, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/ClipContainer;->progressBarTouchListener:Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    .line 238
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/video/ClipContainer;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getLeftFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;)F
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    return p0
.end method

.method public static final synthetic access$getMinDistance$p(Lcom/ido/life/customview/video/ClipContainer;)F
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    return p0
.end method

.method public static final synthetic access$getRightFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;)F
    .locals 0

    .line 26
    iget p0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/customview/video/ClipContainer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$onFrameMoved(Lcom/ido/life/customview/video/ClipContainer;Z)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/customview/video/ClipContainer;->onFrameMoved(Z)V

    return-void
.end method

.method public static final synthetic access$setLeftFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;F)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    return-void
.end method

.method public static final synthetic access$setProgressStart$p(Lcom/ido/life/customview/video/ClipContainer;I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    return-void
.end method

.method public static final synthetic access$setRightFrameLeft$p(Lcom/ido/life/customview/video/ClipContainer;F)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    return-void
.end method

.method private final initUiValues()V
    .locals 3

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    .line 369
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070098

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    return-void
.end method

.method private static final onFinishInflate$lambda$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final onFrameMoved(Z)V
    .locals 10

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/video/ClipContainer;->adjustProgressBar(Landroid/view/View;F)V

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-wide v2, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutRightX()F

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-wide v2, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    .line 429
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    int-to-long v2, v0

    iget-wide v4, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    cmp-long v0, v2, v4

    const-string v2, ", rightShadowEnd:"

    const-string/jumbo v3, "onFrameMoved: rightShadowStart:"

    const/4 v4, 0x0

    if-gtz v0, :cond_3

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    if-gez v0, :cond_0

    .line 433
    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    .line 435
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    float-to-int v0, v0

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    add-int/2addr v0, v1

    sget v1, Lcom/ido/life/customview/video/ClipContainer;->SHADOW_DELTA:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    .line 438
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    float-to-int v0, v0

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v1

    if-le v0, v1, :cond_1

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 443
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->updateFramebarBg()V

    .line 444
    sget-object v0, Lcom/ido/life/customview/video/ClipContainer;->TAG:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    iget-object v2, p0, Lcom/ido/life/customview/video/ClipContainer;->callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

    if-eqz v2, :cond_2

    .line 447
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCount:I

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    float-to-long v4, v0

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    float-to-long v6, v0

    move v8, p1

    invoke-interface/range {v2 .. v8}, Lcom/ido/life/customview/video/ClipContainer$Callback;->onSelectionChang(IJJZ)V

    .line 449
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    return-void

    .line 453
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/customview/video/ClipContainerKt;->getScollXDistance(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 454
    sget-object v7, Lcom/ido/life/customview/video/ClipContainer;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "onFrameMoved: position:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, ", itemLeft:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",  scrollX:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v5

    add-int/2addr v0, v5

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v5

    sub-int/2addr v5, v0

    iput v5, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    if-gez v5, :cond_4

    .line 460
    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    .line 464
    :cond_4
    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    float-to-int v4, v4

    iget v5, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    add-int/2addr v4, v5

    sget v5, Lcom/ido/life/customview/video/ClipContainer;->SHADOW_DELTA:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    .line 466
    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    iget v6, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    int-to-float v6, v6

    add-float/2addr v4, v6

    float-to-int v4, v4

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v4

    iget v5, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v5

    if-le v4, v5, :cond_5

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v4

    iput v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 473
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->updateFramebarBg()V

    .line 475
    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    iget v5, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    .line 478
    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    .line 481
    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    .line 482
    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    .line 485
    iget-object v2, p0, Lcom/ido/life/customview/video/ClipContainer;->callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

    if-eqz v2, :cond_6

    .line 486
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCount:I

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    float-to-long v4, v0

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    float-to-long v6, v0

    move v8, p1

    invoke-interface/range {v2 .. v8}, Lcom/ido/life/customview/video/ClipContainer$Callback;->onSelectionChang(IJJZ)V

    .line 488
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    return-void
.end method


# virtual methods
.method public final addThumbnail(ILjava/lang/String;)V
    .locals 1

    const-string v0, "bitmapPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getAdapter()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final adjustProgressBar(Landroid/view/View;F)V
    .locals 2

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutRightX()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutRightX()F

    move-result p2

    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    .line 210
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_1

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result p2

    .line 214
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    int-to-float v1, v0

    cmpg-float v1, p2, v1

    if-gez v1, :cond_2

    int-to-float p2, v0

    .line 219
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 518
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 519
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    iget v3, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getHeight()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 522
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    if-le v0, v1, :cond_1

    .line 523
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    add-int/lit8 v1, v1, -0x2

    iget v3, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getHeight()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 526
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    sget v3, Lcom/ido/life/customview/video/ClipContainer;->DELTA:I

    int-to-float v4, v3

    add-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    .line 527
    invoke-direct {p0}, Lcom/ido/life/customview/video/ClipContainer;->initUiValues()V

    .line 531
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 532
    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    int-to-float v5, v3

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarHeight:I

    .line 531
    invoke-direct {v0, v1, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 532
    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 530
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 534
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarHeight:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    int-to-float v3, v3

    add-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getHeight()I

    move-result v4

    .line 534
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 535
    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->paint:Landroid/graphics/Paint;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 533
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getAdapter()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->adapter:Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCallback()Lcom/ido/life/customview/video/ClipContainer$Callback;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

    return-object v0
.end method

.method public final getCutLeftX()F
    .locals 2

    .line 377
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameLeft:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public final getCutRightX()F
    .locals 1

    .line 381
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    return v0
.end method

.method public final getEndMillSec()F
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    return v0
.end method

.method public final getFrameFixLeftX()I
    .locals 1

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public final getFrameWidth()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    return v0
.end method

.method public final getFramebarHeight()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarHeight:I

    return v0
.end method

.method public final getFramebarImageWidth()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    return v0
.end method

.method public final getFramebarPadding()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCount:I

    return v0
.end method

.method public final getItemCountInFrame()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    return v0
.end method

.method public final getItemWidth()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->itemWidth:I

    return v0
.end method

.method public final getLeftFrameBar()Landroid/view/View;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameBar:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leftFrameBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftFrameBarIv()Landroid/view/View;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameBarIv:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "leftFrameBarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLeftShadowEnd()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    return v0
.end method

.method public final getLeftShadowStart()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxProgressBarX()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    return v0
.end method

.method public final getMediaDutaion()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    return v0
.end method

.method public final getMillSecInFrame()J
    .locals 2

    .line 78
    iget-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    return-wide v0
.end method

.method public final getMinProgressBarX()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    return v0
.end method

.method public final getPlayProgressBar()Landroid/view/View;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->playProgressBar:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "playProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRealProgressBarWidth()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    return v0
.end method

.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecyclerViewPadding()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->recyclerViewPadding:I

    return v0
.end method

.method public final getRightFrameBar()Landroid/view/View;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameBar:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "rightFrameBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRightFrameBarIv()Landroid/view/View;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameBarIv:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "rightFrameBarIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRightShadowEnd()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    return v0
.end method

.method public final getRightShadowStart()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    return v0
.end method

.method public final getShadowPaint()Landroid/graphics/Paint;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->shadowPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "shadowPaint"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getStartMillSec()F
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    return v0
.end method

.method public final getTotalItemsWidth()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    return v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 242
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setWillNotDraw(Z)V

    .line 243
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setShadowPaint(Landroid/graphics/Paint;)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060067

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 247
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->paint:Landroid/graphics/Paint;

    .line 248
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0604af

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->paint:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 251
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressPaint:Landroid/graphics/Paint;

    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0609da

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 253
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressPaint:Landroid/graphics/Paint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 255
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setShadowPaint(Landroid/graphics/Paint;)V

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getShadowPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 258
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    .line 259
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708a8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->progressWidth:I

    .line 261
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070098

    .line 262
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->recyclerViewPadding:I

    const v1, 0x7f070090

    .line 263
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarHeight:I

    const v1, 0x7f070093

    .line 264
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->itemWidth:I

    const v1, 0x7f070092

    .line 265
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070091

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    .line 266
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    const v1, 0x7f070097

    .line 267
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    .line 268
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    return-void
.end method

.method public final initRecyclerList(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 555
    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 283
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a1611

    .line 284
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0a05db

    .line 286
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setLeftFrameBar(Landroid/view/View;)V

    const v0, 0x7f0a05dd

    .line 287
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setRightFrameBar(Landroid/view/View;)V

    const v0, 0x7f0a0379

    .line 288
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setPlayProgressBar(Landroid/view/View;)V

    const v0, 0x7f0a05dc

    .line 289
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setLeftFrameBarIv(Landroid/view/View;)V

    const v0, 0x7f0a05de

    .line 290
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setRightFrameBarIv(Landroid/view/View;)V

    .line 293
    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/customview/video/ClipContainer$$ExternalSyntheticLambda0;-><init>()V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->LeftTouchListener:Lcom/ido/life/customview/video/ClipContainer$LeftTouchListener$1;

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBar()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightTouchListener:Lcom/ido/life/customview/video/ClipContainer$rightTouchListener$1;

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressBarTouchListener:Lcom/ido/life/customview/video/ClipContainer$progressBarTouchListener$1;

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 305
    new-instance v0, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->setAdapter(Lcom/ido/life/customview/video/ClipContainer$MyAdapter;)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getAdapter()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 308
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 307
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/ido/life/customview/video/ClipContainer$onFinishInflate$4;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/video/ClipContainer$onFinishInflate$4;-><init>(Lcom/ido/life/customview/video/ClipContainer;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onPreviewChange(Z)V
    .locals 6

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-wide v2, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    long-to-float v2, v2

    mul-float/2addr v0, v2

    .line 181
    iget v2, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    int-to-long v2, v2

    iget-wide v4, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/customview/video/ClipContainerKt;->getScollXDistance(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 188
    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    .line 196
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/video/ClipContainer;->callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

    if-eqz v1, :cond_1

    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    float-to-long v2, v0

    invoke-interface {v1, v2, v3, p1}, Lcom/ido/life/customview/video/ClipContainer$Callback;->onPreviewChang(JZ)V

    .line 199
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 506
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    .line 507
    iget p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    .line 508
    invoke-direct {p0}, Lcom/ido/life/customview/video/ClipContainer;->initUiValues()V

    :cond_0
    return-void
.end method

.method public final setAdapter(Lcom/ido/life/customview/video/ClipContainer$MyAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->adapter:Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    return-void
.end method

.method public final setCallback(Lcom/ido/life/customview/video/ClipContainer$Callback;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->callback:Lcom/ido/life/customview/video/ClipContainer$Callback;

    return-void
.end method

.method public final setEndMillSec(F)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->endMillSec:F

    return-void
.end method

.method public final setFrameWidth(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    return-void
.end method

.method public final setFramebarHeight(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarHeight:I

    return-void
.end method

.method public final setFramebarImageWidth(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    return-void
.end method

.method public final setFramebarPadding(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarPadding:I

    return-void
.end method

.method public final setItemCount(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCount:I

    return-void
.end method

.method public final setItemCountInFrame(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    return-void
.end method

.method public final setItemWidth(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->itemWidth:I

    return-void
.end method

.method public final setLeftFrameBar(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameBar:Landroid/view/View;

    return-void
.end method

.method public final setLeftFrameBarIv(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftFrameBarIv:Landroid/view/View;

    return-void
.end method

.method public final setLeftShadowEnd(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    return-void
.end method

.method public final setLeftShadowStart(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    return-void
.end method

.method public final setMaxProgressBarX(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->maxProgressBarX:I

    return-void
.end method

.method public final setMediaDutaion(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    return-void
.end method

.method public final setMillSecInFrame(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    return-void
.end method

.method public final setMinProgressBarX(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->minProgressBarX:I

    return-void
.end method

.method public final setPlayProgressBar(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->playProgressBar:Landroid/view/View;

    return-void
.end method

.method public final setProgress(JJ)V
    .locals 4

    .line 393
    iget p3, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    int-to-long v0, p3

    iget-wide v2, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    cmp-long p4, v0, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-gtz p4, :cond_0

    long-to-float p1, p1

    mul-float/2addr p1, v0

    int-to-float p2, p3

    div-float/2addr p1, p2

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float p3, p3

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    .line 397
    iget p2, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_1

    move p1, p2

    :cond_1
    long-to-float p2, v2

    cmpl-float p2, p1, p2

    if-lez p2, :cond_2

    long-to-float p1, v2

    :cond_2
    mul-float/2addr p1, v0

    long-to-float p2, v2

    div-float/2addr p1, p2

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result p2

    iget p3, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float p3, p3

    mul-float/2addr p1, p3

    add-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    .line 409
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutLeftX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    .line 412
    :cond_3
    iget p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutRightX()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_4

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getCutRightX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    .line 415
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/customview/video/ClipContainer;->progressStart:I

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/video/ClipContainer;->adjustProgressBar(Landroid/view/View;F)V

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    return-void
.end method

.method public final setRealProgressBarWidth(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->realProgressBarWidth:I

    return-void
.end method

.method public final setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setRecyclerViewPadding(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->recyclerViewPadding:I

    return-void
.end method

.method public final setRightFrameBar(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameBar:Landroid/view/View;

    return-void
.end method

.method public final setRightFrameBarIv(Landroid/view/View;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameBarIv:Landroid/view/View;

    return-void
.end method

.method public final setRightShadowEnd(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    return-void
.end method

.method public final setRightShadowStart(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    return-void
.end method

.method public final setSelectionRange(JJ)V
    .locals 2

    const-wide/16 v0, 0x1

    .line 277
    invoke-static {p1, p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/video/ClipContainer;->minSelectionMs:J

    .line 278
    invoke-static {p3, p4, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    .line 279
    iput-wide p1, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    return-void
.end method

.method public final setShadowPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ido/life/customview/video/ClipContainer;->shadowPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public final setStartMillSec(F)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->startMillSec:F

    return-void
.end method

.method public final setTotalItemsWidth(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    return-void
.end method

.method public final updateBitmapList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "toList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 543
    iget-object v0, p0, Lcom/ido/life/customview/video/ClipContainer;->list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getAdapter()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final updateFramebarBg()V
    .locals 4

    .line 493
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    const v2, 0x7f060067

    const/4 v3, 0x0

    if-le v0, v1, :cond_0

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBarIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 496
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBarIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 499
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowEnd:I

    iget v1, p0, Lcom/ido/life/customview/video/ClipContainer;->leftShadowStart:I

    if-le v0, v1, :cond_1

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBarIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    .line 502
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBarIv()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    return-void
.end method

.method public final updateInfo(JI)V
    .locals 6

    .line 325
    iput p3, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCount:I

    long-to-int v0, p1

    .line 326
    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->mediaDutaion:I

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    iget v0, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    .line 331
    invoke-direct {p0}, Lcom/ido/life/customview/video/ClipContainer;->initUiValues()V

    .line 334
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getLeftFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getRightFrameBar()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 336
    iget v2, p0, Lcom/ido/life/customview/video/ClipContainer;->itemCountInFrame:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/video/ClipContainer;->itemWidth:I

    mul-int/2addr p3, v0

    .line 337
    iput p3, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    .line 339
    iget-wide v2, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 341
    iget p3, p0, Lcom/ido/life/customview/video/ClipContainer;->frameWidth:I

    int-to-float p3, p3

    iget-wide v4, p0, Lcom/ido/life/customview/video/ClipContainer;->minSelectionMs:J

    long-to-float v0, v4

    mul-float/2addr v0, v1

    long-to-float v1, v2

    div-float/2addr v0, v1

    mul-float/2addr p3, v0

    iput p3, p0, Lcom/ido/life/customview/video/ClipContainer;->minDistance:F

    .line 343
    iget-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    cmp-long p3, p1, v0

    if-lez p3, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, p1

    :goto_0
    iput-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->millSecInFrame:J

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getAdapter()Lcom/ido/life/customview/video/ClipContainer$MyAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/video/ClipContainer$MyAdapter;->notifyDataSetChanged()V

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getPlayProgressBar()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {p0, p3, v0}, Lcom/ido/life/customview/video/ClipContainer;->adjustProgressBar(Landroid/view/View;F)V

    .line 353
    iget-wide v0, p0, Lcom/ido/life/customview/video/ClipContainer;->maxSelectionMs:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_2

    .line 355
    iget p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightFrameLeft:F

    iget p2, p0, Lcom/ido/life/customview/video/ClipContainer;->framebarImageWidth:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    float-to-int p1, p1

    sget p2, Lcom/ido/life/customview/video/ClipContainer;->SHADOW_DELTA:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowStart:I

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getFrameFixLeftX()I

    move-result p1

    iget p2, p0, Lcom/ido/life/customview/video/ClipContainer;->totalItemsWidth:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result p2

    if-le p1, p2, :cond_2

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/video/ClipContainer;->rightShadowEnd:I

    .line 362
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->updateFramebarBg()V

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/customview/video/ClipContainer;->invalidate()V

    return-void
.end method

.method public final updateSelection()V
    .locals 1

    const/4 v0, 0x1

    .line 387
    invoke-direct {p0, v0}, Lcom/ido/life/customview/video/ClipContainer;->onFrameMoved(Z)V

    return-void
.end method

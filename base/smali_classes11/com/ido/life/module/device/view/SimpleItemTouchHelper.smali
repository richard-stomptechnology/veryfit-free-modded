.class public final Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SimpleItemTouchHelper.kt"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;,
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;,
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;,
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;,
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$SimpleCallback;,
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ViewDropHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleItemTouchHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleItemTouchHelper.kt\ncom/ido/life/module/device/view/SimpleItemTouchHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1675:1\n1#2:1676\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0017*\u0001n\u0018\u0000 \u00ad\u00012\u00020\u00012\u00020\u0002:\u000c\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010Q\u001a\u00020RH\u0002J0\u0010p\u001a\u00020\n2\u0006\u0010q\u001a\u00020\r2\u0006\u0010r\u001a\u00020\u00192\u0006\u0010s\u001a\u00020\u00192\u0006\u0010t\u001a\u00020\u00192\u0006\u0010u\u001a\u00020\u0019H\u0002J\u0010\u0010v\u001a\u00020R2\u0008\u0010w\u001a\u0004\u0018\u00010FJ\u0008\u0010x\u001a\u00020RH\u0002J\u0008\u0010y\u001a\u00020RH\u0002J\u0008\u0010z\u001a\u00020RH\u0002J\u0008\u0010{\u001a\u00020RH\u0002J\u0010\u0010|\u001a\u00020R2\u0006\u0010}\u001a\u00020\u0011H\u0002J$\u0010~\u001a\u00020R2\u0007\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020F2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0016J%\u0010\u0084\u0001\u001a\u00020R2\u0007\u0010\u007f\u001a\u00030\u0080\u00012\u0007\u0010\u0081\u0001\u001a\u00020F2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0016J\u001b\u0010\u0085\u0001\u001a\u00020R2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00132\u0007\u0010\u0087\u0001\u001a\u000202J\u0019\u0010\u0088\u0001\u001a\u00020R2\u0007\u0010\u0089\u0001\u001a\u00020@2\u0007\u0010\u008a\u0001\u001a\u000202J\u0007\u0010\u008b\u0001\u001a\u00020\nJ\t\u0010\u008c\u0001\u001a\u00020\nH\u0002J\u0019\u0010\u008d\u0001\u001a\t\u0012\u0004\u0012\u00020\u00130\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u0013H\u0002J\u0010\u0010\u0090\u0001\u001a\u00020R2\u0007\u0010\u008f\u0001\u001a\u00020\u0013J\u0012\u0010\u0091\u0001\u001a\u00020R2\u0007\u0010\u0092\u0001\u001a\u00020\rH\u0016J\u0012\u0010\u0093\u0001\u001a\u00020R2\u0007\u0010\u0092\u0001\u001a\u00020\rH\u0016J\u001b\u0010\u0094\u0001\u001a\u00020R2\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u00132\u0007\u0010\u0095\u0001\u001a\u00020\nJ.\u0010\u0096\u0001\u001a\u00020R2\u0007\u0010\u0097\u0001\u001a\u00020L2\u0007\u0010\u0092\u0001\u001a\u00020\r2\u0007\u0010\u0081\u0001\u001a\u00020F2\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0016J\u0007\u0010\u0098\u0001\u001a\u00020RJ\t\u0010\u0099\u0001\u001a\u00020RH\u0002J\u0015\u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u009b\u0001\u001a\u00030\u009c\u0001H\u0002J#\u0010\u009d\u0001\u001a\u00020R2\u0007\u0010\u009e\u0001\u001a\u0002022\u0008\u0010\u009b\u0001\u001a\u00030\u009c\u00012\u0007\u0010\u009f\u0001\u001a\u000202J\u0013\u0010\u00a0\u0001\u001a\u0004\u0018\u00010\r2\u0008\u0010\u00a1\u0001\u001a\u00030\u009c\u0001J\u0010\u0010\u00a2\u0001\u001a\u00020R2\u0007\u0010\u008f\u0001\u001a\u00020\u0013J\u0010\u0010\u00a3\u0001\u001a\u00020R2\u0007\u0010\u008f\u0001\u001a\u00020\u0013J\u0013\u0010\u00a4\u0001\u001a\u0004\u0018\u00010@2\u0008\u0010\u00a1\u0001\u001a\u00030\u009c\u0001J#\u0010\u00a5\u0001\u001a\u00020R2\u0008\u0010\u00a6\u0001\u001a\u00030\u009c\u00012\u0007\u0010\u00a7\u0001\u001a\u0002022\u0007\u0010\u009f\u0001\u001a\u000202J\u0012\u0010\u00a8\u0001\u001a\u0002022\u0007\u0010\u008f\u0001\u001a\u00020\u0013H\u0002J\u001b\u0010\u00a9\u0001\u001a\u0002022\u0007\u0010\u008f\u0001\u001a\u00020\u00132\u0007\u0010\u00aa\u0001\u001a\u000202H\u0002J\u001b\u0010\u00ab\u0001\u001a\u0002022\u0007\u0010\u008f\u0001\u001a\u00020\u00132\u0007\u0010\u00aa\u0001\u001a\u000202H\u0002J\u0010\u0010\u00ac\u0001\u001a\u00020R2\u0007\u0010\u0092\u0001\u001a\u00020\rR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u001a\u0010!\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001a\u0010$\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u001b\"\u0004\u0008&\u0010\u001dR\u000e\u0010\'\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001b\"\u0004\u0008+\u0010\u001dR\u001a\u0010,\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001b\"\u0004\u0008.\u0010\u001dR\u000e\u0010/\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u000202X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001a\u00107\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010\u0006R\u000e\u0010;\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010<\u001a\u000202X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u00104\"\u0004\u0008>\u00106R \u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u000f\"\u0004\u0008B\u0010CR\u000e\u0010D\u001a\u000202X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010E\u001a\u0004\u0018\u00010FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0010\u0010K\u001a\u0004\u0018\u00010LX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010S\u001a\u0004\u0018\u00010TX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u0014\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010Z\u001a\u0008\u0012\u0004\u0012\u0002020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010]\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u001a\u0010b\u001a\u000202X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008c\u00104\"\u0004\u0008d\u00106R\u001c\u0010e\u001a\u0004\u0018\u00010fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0010\u0010k\u001a\u0004\u0018\u00010lX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u00020nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010o\u00a8\u0006\u00b3\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;",
        "callback",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;",
        "<init>",
        "(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;)V",
        "TAG",
        "",
        "DEBUG",
        "",
        "mPendingCleanup",
        "",
        "Landroid/view/View;",
        "getMPendingCleanup",
        "()Ljava/util/List;",
        "mTmpPosition",
        "",
        "mSelected",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getMSelected",
        "()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "setMSelected",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V",
        "mInitialTouchX",
        "",
        "getMInitialTouchX",
        "()F",
        "setMInitialTouchX",
        "(F)V",
        "mInitialTouchY",
        "getMInitialTouchY",
        "setMInitialTouchY",
        "mMoveTouchX",
        "getMMoveTouchX",
        "setMMoveTouchX",
        "mMoveTouchY",
        "getMMoveTouchY",
        "setMMoveTouchY",
        "mSwipeEscapeVelocity",
        "mMaxSwipeVelocity",
        "mDx",
        "getMDx",
        "setMDx",
        "mDy",
        "getMDy",
        "setMDy",
        "mSelectedStartX",
        "mSelectedStartY",
        "mActivePointerId",
        "",
        "getMActivePointerId",
        "()I",
        "setMActivePointerId",
        "(I)V",
        "mCallback",
        "getMCallback",
        "()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;",
        "setMCallback",
        "mActionState",
        "mSelectedFlags",
        "getMSelectedFlags",
        "setMSelectedFlags",
        "mRecoverAnimations",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
        "getMRecoverAnimations",
        "setMRecoverAnimations",
        "(Ljava/util/List;)V",
        "mSlop",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setMRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "mTmpRect",
        "Landroid/graphics/Rect;",
        "mDragScrollStartTimeInMs",
        "",
        "mScrollRunnable",
        "Ljava/lang/Runnable;",
        "processScrollRunnable",
        "",
        "mVelocityTracker",
        "Landroid/view/VelocityTracker;",
        "getMVelocityTracker",
        "()Landroid/view/VelocityTracker;",
        "setMVelocityTracker",
        "(Landroid/view/VelocityTracker;)V",
        "mSwapTargets",
        "mDistances",
        "mChildDrawingOrderCallback",
        "Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;",
        "mOverdrawChild",
        "getMOverdrawChild",
        "()Landroid/view/View;",
        "setMOverdrawChild",
        "(Landroid/view/View;)V",
        "mOverdrawChildPosition",
        "getMOverdrawChildPosition",
        "setMOverdrawChildPosition",
        "mGestureDetector",
        "Landroidx/core/view/GestureDetectorCompat;",
        "getMGestureDetector",
        "()Landroidx/core/view/GestureDetectorCompat;",
        "setMGestureDetector",
        "(Landroidx/core/view/GestureDetectorCompat;)V",
        "mItemTouchHelperGestureListener",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;",
        "mOnItemTouchListener",
        "com/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;",
        "hitTest",
        "child",
        "x",
        "y",
        "left",
        "top",
        "attachToRecyclerView",
        "recyclerView",
        "setupCallbacks",
        "destroyCallbacks",
        "startGestureDetection",
        "stopGestureDetection",
        "getSelectedDxDy",
        "outPosition",
        "onDrawOver",
        "c",
        "Landroid/graphics/Canvas;",
        "parent",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "onDraw",
        "select",
        "selected",
        "actionState",
        "postDispatchSwipe",
        "anim",
        "swipeDir",
        "hasRunningRecoverAnim",
        "scrollIfNecessary",
        "findSwapTargets",
        "",
        "viewHolder",
        "moveIfNecessary",
        "onChildViewAttachedToWindow",
        "view",
        "onChildViewDetachedFromWindow",
        "endRecoverAnimation",
        "override",
        "getItemOffsets",
        "outRect",
        "obtainVelocityTracker",
        "releaseVelocityTracker",
        "findSwipedView",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "checkSelectForSwipe",
        "action",
        "pointerIndex",
        "findChildView",
        "event",
        "startDrag",
        "startSwipe",
        "findAnimation",
        "updateDxDy",
        "ev",
        "directionFlags",
        "swipeIfNecessary",
        "checkHorizontalSwipe",
        "flags",
        "checkVerticalSwipe",
        "removeChildDrawingOrderCallbackIfNecessary",
        "Companion",
        "ViewDropHandler",
        "Callback",
        "SimpleCallback",
        "ItemTouchHelperGestureListener",
        "RecoverAnimation",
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
.field private static final ACTION_MODE_DRAG_MASKS:I

.field private static final ACTION_MODE_IDLE_MASK:I

.field private static final ACTION_MODE_SWIPE_MASKS:I

.field private static final ACTIVE_POINTER_ID_NONE:I

.field public static final Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

.field private static final DIRECTION_FLAG_COUNTS:I

.field private static final PIXELS_PER_SECOND:I


# instance fields
.field private final DEBUG:Z

.field private final TAG:Ljava/lang/String;

.field private mActionState:I

.field private mActivePointerId:I

.field private mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

.field private mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

.field private mDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDragScrollStartTimeInMs:J

.field private mDx:F

.field private mDy:F

.field private mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mItemTouchHelperGestureListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

.field private mMaxSwipeVelocity:F

.field private mMoveTouchX:F

.field private mMoveTouchY:F

.field private final mOnItemTouchListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;

.field private mOverdrawChild:Landroid/view/View;

.field private mOverdrawChildPosition:I

.field private final mPendingCleanup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mRecoverAnimations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private final mScrollRunnable:Ljava/lang/Runnable;

.field private mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private mSelectedFlags:I

.field private mSelectedStartX:F

.field private mSelectedStartY:F

.field private mSlop:I

.field private mSwapTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mSwipeEscapeVelocity:F

.field private final mTmpPosition:[F

.field private mTmpRect:Landroid/graphics/Rect;

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public static synthetic $r8$lambda$efyXpTlduC7LFZhrVuEQ1zc9hKw(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mScrollRunnable$lambda$0(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    const/4 v0, -0x1

    .line 30
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTIVE_POINTER_ID_NONE:I

    const/16 v0, 0x8

    .line 32
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DIRECTION_FLAG_COUNTS:I

    const/4 v1, 0x1

    shl-int/lit8 v0, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    .line 34
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_IDLE_MASK:I

    shl-int/lit8 v1, v0, 0x8

    .line 36
    sput v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_SWIPE_MASKS:I

    shl-int/lit8 v0, v0, 0x10

    .line 38
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_DRAG_MASKS:I

    const/16 v0, 0x3e8

    .line 39
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->PIXELS_PER_SECOND:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 42
    const-string v0, "ItemTouchHelper"

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DEBUG:Z

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    const/4 v0, 0x2

    .line 57
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    .line 104
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTIVE_POINTER_ID_NONE:I

    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 130
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    .line 150
    new-instance p1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    .line 172
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    .line 175
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDistances:Ljava/util/List;

    const/4 p1, -0x1

    .line 194
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChildPosition:I

    .line 208
    new-instance p1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V

    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOnItemTouchListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;

    return-void
.end method

.method public static final synthetic access$getACTION_MODE_DRAG_MASKS$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_DRAG_MASKS:I

    return v0
.end method

.method public static final synthetic access$getACTION_MODE_IDLE_MASK$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_IDLE_MASK:I

    return v0
.end method

.method public static final synthetic access$getACTION_MODE_SWIPE_MASKS$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_SWIPE_MASKS:I

    return v0
.end method

.method public static final synthetic access$getACTIVE_POINTER_ID_NONE$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTIVE_POINTER_ID_NONE:I

    return v0
.end method

.method public static final synthetic access$getDEBUG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DEBUG:Z

    return p0
.end method

.method public static final synthetic access$getDIRECTION_FLAG_COUNTS$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DIRECTION_FLAG_COUNTS:I

    return v0
.end method

.method public static final synthetic access$getMScrollRunnable$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getPIXELS_PER_SECOND$cp()I
    .locals 1

    .line 26
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->PIXELS_PER_SECOND:I

    return v0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private final checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    and-int/lit8 v0, p2, 0xc

    if-eqz v0, :cond_3

    .line 1035
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 1036
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    .line 1037
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1038
    sget v5, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->PIXELS_PER_SECOND:I

    .line 1039
    iget-object v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget v7, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMaxSwipeVelocity:F

    invoke-virtual {v6, v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v6

    .line 1037
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1041
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 1042
    iget-object v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 1044
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    .line 1045
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 1046
    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 1045
    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    .line 1047
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    .line 1052
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 1053
    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    mul-float/2addr v1, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_3

    .line 1054
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    .line 1063
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 1064
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    .line 1065
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1066
    sget v5, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->PIXELS_PER_SECOND:I

    .line 1067
    iget-object v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget v7, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMaxSwipeVelocity:F

    invoke-virtual {v6, v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v6

    .line 1065
    invoke-virtual {v4, v5, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 1069
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    .line 1070
    iget-object v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 1072
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    .line 1073
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 1074
    iget v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwipeEscapeVelocity:F

    .line 1073
    invoke-virtual {v3, v5}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    .line 1075
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    .line 1080
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    mul-float/2addr v1, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_3

    .line 1081
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private final destroyCallbacks()V
    .locals 4

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 357
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOnItemTouchListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 360
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_4

    .line 362
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 363
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    .line 364
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 367
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 368
    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 369
    iput v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChildPosition:I

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->releaseVelocityTracker()V

    .line 371
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->stopGestureDetection()V

    return-void
.end method

.method private final findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 674
    iget-object v2, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 675
    iget-object v2, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDistances:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 676
    iget-object v2, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getBoundingBoxMargin()I

    move-result v2

    .line 677
    iget v3, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    iget v4, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    add-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    sub-int/2addr v3, v2

    .line 678
    iget v4, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    iget v5, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    add-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    sub-int/2addr v4, v2

    .line 679
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    .line 680
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    add-int v2, v3, v5

    .line 681
    div-int/lit8 v2, v2, 0x2

    add-int v7, v4, v6

    .line 682
    div-int/lit8 v7, v7, 0x2

    .line 683
    iget-object v8, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    .line 684
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_4

    .line 686
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 687
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v12, v13, :cond_0

    goto/16 :goto_2

    .line 690
    :cond_0
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v13

    if-lt v13, v4, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    if-gt v13, v6, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v13

    if-lt v13, v3, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v13

    if-le v13, v5, :cond_1

    goto :goto_2

    .line 693
    :cond_1
    iget-object v13, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v13

    .line 696
    iget-object v14, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v15, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v15, v10, v13}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 698
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v14

    add-int/2addr v10, v14

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v2, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 699
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v14, v12

    div-int/lit8 v14, v14, 0x2

    sub-int v12, v7, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    mul-int/2addr v10, v10

    mul-int/2addr v12, v12

    add-int/2addr v10, v12

    .line 702
    iget-object v12, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    .line 704
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDistances:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v10, v1, :cond_2

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_1

    .line 710
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 711
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDistances:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v15, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    .line 714
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    return-object v1
.end method

.method private final findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    .line 816
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 817
    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    sget v2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTIVE_POINTER_ID_NONE:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return-object v3

    .line 820
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 821
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchX:F

    sub-float/2addr v2, v4

    .line 822
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchY:F

    sub-float/2addr v1, v4

    .line 823
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 824
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 825
    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSlop:I

    int-to-float v5, v4

    cmpg-float v5, v2, v5

    if-gez v5, :cond_1

    int-to-float v4, v4

    cmpg-float v4, v1, v4

    if-gez v4, :cond_1

    return-object v3

    :cond_1
    cmpl-float v4, v2, v1

    if-lez v4, :cond_2

    .line 828
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 830
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    .line 833
    :cond_3
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v3

    .line 834
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method private final getSelectedDxDy([F)V
    .locals 3

    .line 393
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedFlags:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 394
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    .line 396
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    .line 398
    :goto_0
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedFlags:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 399
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_1

    .line 401
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    :goto_1
    return-void
.end method

.method private final hitTest(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p2, p4

    if-ltz v0, :cond_0

    .line 324
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p4, v0

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_0

    cmpl-float p2, p3, p5

    if-ltz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p5, p1

    cmpg-float p1, p3, p5

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final mScrollRunnable$lambda$0(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V
    .locals 0

    .line 151
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->processScrollRunnable()V

    return-void
.end method

.method private final processScrollRunnable()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->scrollIfNecessary()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_0

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 160
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mScrollRunnable:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private final releaseVelocityTracker()V
    .locals 1

    .line 809
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 810
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 811
    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private final scrollIfNecessary()Z
    .locals 16

    move-object/from16 v0, p0

    .line 589
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v2, 0x0

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v1, :cond_0

    .line 590
    iput-wide v3, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    return v2

    .line 593
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 594
    iget-wide v7, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    cmp-long v1, v7, v3

    if-nez v1, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    sub-long v7, v5, v7

    .line 597
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 598
    iget-object v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    if-nez v9, :cond_2

    .line 599
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    .line 603
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v10, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 604
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    .line 605
    iget v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    iget v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    .line 606
    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int v11, v9, v11

    iget-object v12, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v12

    sub-int/2addr v11, v12

    .line 607
    iget v12, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    cmpg-float v13, v12, v10

    if-gez v13, :cond_3

    if-gez v11, :cond_3

    move v12, v11

    goto :goto_1

    :cond_3
    cmpl-float v11, v12, v10

    if-lez v11, :cond_4

    .line 610
    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v9, v11

    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v11

    .line 611
    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v11

    iget-object v12, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    sub-int/2addr v9, v11

    if-lez v9, :cond_4

    move v12, v9

    goto :goto_1

    :cond_4
    move v12, v2

    .line 617
    :goto_1
    iget v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    iget v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    .line 618
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 619
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, v9, v1

    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v11

    sub-int/2addr v1, v11

    .line 620
    iget v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    cmpg-float v13, v11, v10

    if-gez v13, :cond_5

    if-gez v1, :cond_5

    goto :goto_2

    :cond_5
    cmpl-float v1, v11, v10

    if-lez v1, :cond_6

    .line 623
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v9, v1

    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpRect:Landroid/graphics/Rect;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v9, v1

    .line 624
    iget-object v1, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v1

    iget-object v10, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v1, v10

    sub-int/2addr v9, v1

    if-lez v9, :cond_6

    move v1, v9

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    if-eqz v12, :cond_7

    .line 631
    iget-object v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 632
    iget-object v10, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 633
    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    .line 634
    iget-object v13, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v13

    move-wide v14, v7

    .line 631
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v12

    :cond_7
    move v14, v12

    if-eqz v1, :cond_8

    .line 638
    iget-object v9, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 639
    iget-object v10, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 640
    iget-object v11, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    .line 641
    iget-object v12, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v13

    move v12, v1

    move v1, v14

    move-wide v14, v7

    .line 638
    invoke-virtual/range {v9 .. v15}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v7

    move v12, v1

    move v1, v7

    goto :goto_3

    :cond_8
    move v12, v14

    :goto_3
    if-nez v12, :cond_a

    if-eqz v1, :cond_9

    goto :goto_4

    .line 669
    :cond_9
    iput-wide v3, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    return v2

    .line 645
    :cond_a
    :goto_4
    iget-wide v7, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    cmp-long v2, v7, v3

    if-nez v2, :cond_b

    .line 646
    iput-wide v5, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 648
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v12, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v1, 0x1

    return v1
.end method

.method private final setupCallbacks()V
    .locals 2

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 348
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSlop:I

    .line 349
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 350
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOnItemTouchListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$mOnItemTouchListener$1;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 351
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 352
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->startGestureDetection()V

    return-void
.end method

.method private final startGestureDetection()V
    .locals 3

    .line 375
    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mItemTouchHelperGestureListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

    .line 376
    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    .line 377
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 378
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mItemTouchHelperGestureListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/GestureDetector$OnGestureListener;

    .line 376
    invoke-direct {v0, v1, v2}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method

.method private final stopGestureDetection()V
    .locals 2

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mItemTouchHelperGestureListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 384
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;->doNotReactToLongPress()V

    .line 385
    iput-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mItemTouchHelperGestureListener:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ItemTouchHelperGestureListener;

    .line 387
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_1

    .line 388
    iput-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    :cond_1
    return-void
.end method

.method private final swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 985
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 988
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 989
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 991
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    .line 989
    invoke-virtual {v1, v0, v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    move-result v1

    .line 994
    sget v3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_SWIPE_MASKS:I

    and-int/2addr v1, v3

    sget v4, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DIRECTION_FLAG_COUNTS:I

    shr-int/2addr v1, v4

    if-nez v1, :cond_1

    return v2

    :cond_1
    and-int/2addr v0, v3

    shr-int/2addr v0, v4

    .line 1001
    iget v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    .line 1002
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_3

    and-int p1, v0, v3

    if-nez p1, :cond_2

    .line 1006
    sget-object p1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    .line 1008
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 1006
    invoke-virtual {p1, v3, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->convertToRelativeDirection(II)I

    move-result v3

    :cond_2
    return v3

    .line 1012
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_7

    return p1

    .line 1016
    :cond_4
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkVerticalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_5

    return v3

    .line 1019
    :cond_5
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->checkHorizontalSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_7

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    .line 1023
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    .line 1025
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    .line 1023
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;->convertToRelativeDirection(II)I

    move-result p1

    :cond_6
    return p1

    :cond_7
    return v2
.end method


# virtual methods
.method public final attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->destroyCallbacks()V

    .line 334
    :cond_1
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    .line 336
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701a2

    .line 338
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 337
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwipeEscapeVelocity:F

    const v0, 0x7f0701a1

    .line 340
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    .line 339
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMaxSwipeVelocity:F

    .line 341
    invoke-direct {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->setupCallbacks()V

    :cond_2
    return-void
.end method

.method public final checkSelectForSwipe(ILandroid/view/MotionEvent;I)V
    .locals 8

    const-string v0, "motionEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    if-eq p1, v0, :cond_9

    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isItemViewSwipeEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 846
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return-void

    .line 849
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findSwipedView(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 850
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v2

    .line 851
    sget v3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->ACTION_MODE_SWIPE_MASKS:I

    and-int/2addr v2, v3

    .line 852
    sget v3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DIRECTION_FLAG_COUNTS:I

    shr-int/2addr v2, v3

    if-nez v2, :cond_3

    return-void

    .line 859
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 860
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p3

    .line 863
    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchX:F

    sub-float/2addr v3, v4

    .line 864
    iget v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchY:F

    sub-float/2addr p3, v4

    .line 867
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 868
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 869
    iget v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSlop:I

    int-to-float v7, v6

    cmpg-float v7, v4, v7

    if-gez v7, :cond_4

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_4

    return-void

    :cond_4
    cmpl-float v4, v4, v5

    const/4 v5, 0x0

    if-lez v4, :cond_6

    cmpg-float p3, v3, v5

    if-gez p3, :cond_5

    and-int/lit8 p3, v2, 0x4

    if-nez p3, :cond_5

    return-void

    :cond_5
    cmpl-float p3, v3, v5

    if-lez p3, :cond_8

    and-int/lit8 p3, v2, 0x8

    if-nez p3, :cond_8

    return-void

    :cond_6
    cmpg-float v3, p3, v5

    if-gez v3, :cond_7

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_7

    return-void

    :cond_7
    cmpl-float p3, p3, v5

    if-lez p3, :cond_8

    and-int/lit8 p3, v2, 0x2

    if-nez p3, :cond_8

    return-void

    .line 887
    :cond_8
    iput v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    .line 888
    iput v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    const/4 p3, 0x0

    .line 889
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    .line 890
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_9
    :goto_0
    return-void
.end method

.method public final endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    .line 780
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    .line 782
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 783
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-ne v2, p1, :cond_1

    .line 784
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMOverridden()Z

    move-result p1

    or-int/2addr p1, p2

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->setMOverridden(Z)V

    .line 785
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMEnded()Z

    move-result p1

    if-nez p1, :cond_0

    .line 786
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->cancel()V

    .line 788
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final findAnimation(Landroid/view/MotionEvent;)Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 953
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    .line 954
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v2, v0, -0x1

    .line 955
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 956
    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v0

    :cond_1
    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final findChildView(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 10

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 896
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 897
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v7, "itemView"

    if-eqz v1, :cond_0

    .line 898
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    add-float v5, v1, v2

    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    add-float v6, v1, v2

    move-object v1, p0

    move-object v2, v8

    move v3, v0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v8

    .line 903
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    :goto_0
    add-int/lit8 v8, v1, -0x1

    .line 904
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 905
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMX()F

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMY()F

    move-result v6

    move-object v1, p0

    move-object v2, v9

    move v3, v0

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->hitTest(Landroid/view/View;FFFF)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v9

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v1, v8

    goto :goto_0

    .line 910
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p2, "state"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final getMActivePointerId()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    return v0
.end method

.method public final getMCallback()Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    return-object v0
.end method

.method public final getMDx()F
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    return v0
.end method

.method public final getMDy()F
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    return v0
.end method

.method public final getMGestureDetector()Landroidx/core/view/GestureDetectorCompat;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    return-object v0
.end method

.method public final getMInitialTouchX()F
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchX:F

    return v0
.end method

.method public final getMInitialTouchY()F
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchY:F

    return v0
.end method

.method public final getMMoveTouchX()F
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchX:F

    return v0
.end method

.method public final getMMoveTouchY()F
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchY:F

    return v0
.end method

.method public final getMOverdrawChild()Landroid/view/View;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    return-object v0
.end method

.method public final getMOverdrawChildPosition()I
    .locals 1

    .line 194
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChildPosition:I

    return v0
.end method

.method public final getMPendingCleanup()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    return-object v0
.end method

.method public final getMRecoverAnimations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
            ">;"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    return-object v0
.end method

.method public final getMRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMSelected()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object v0
.end method

.method public final getMSelectedFlags()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedFlags:I

    return v0
.end method

.method public final getMVelocityTracker()Landroid/view/VelocityTracker;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-object v0
.end method

.method public final hasRunningRecoverAnim()Z
    .locals 4

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 578
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    invoke-virtual {v3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMEnded()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 724
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    .line 727
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result v0

    .line 728
    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    add-float/2addr v1, v2

    float-to-int v8, v1

    .line 729
    iget v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    iget v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    add-float/2addr v1, v2

    float-to-int v9, v1

    .line 730
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v9, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 731
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v8, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    .line 732
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_2

    return-void

    .line 736
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->findSwapTargets(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    move-result-object v0

    .line 737
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    return-void

    .line 741
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    invoke-virtual {v1, p1, v0, v8, v9}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-nez v6, :cond_4

    .line 743
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSwapTargets:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 744
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDistances:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 747
    :cond_4
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    .line 748
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    .line 749
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1, v6}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 751
    iget-object v2, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 752
    iget-object v3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p1

    .line 751
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    :cond_5
    return-void
.end method

.method public final obtainVelocityTracker()V
    .locals 1

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 803
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 805
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 762
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 763
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 764
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 766
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 767
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mPendingCleanup:Ljava/util/List;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, -0x1

    .line 420
    iput p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChildPosition:I

    .line 423
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p3, :cond_0

    .line 424
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getSelectedDxDy([F)V

    .line 425
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    .line 426
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    .line 428
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 429
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 430
    iget-object v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    move-object v2, p1

    move-object v3, p2

    .line 428
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p3, :cond_0

    .line 409
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    invoke-direct {p0, p3}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getSelectedDxDy([F)V

    .line 410
    iget-object p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    .line 411
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    .line 413
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 414
    iget-object v4, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 415
    iget-object v5, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    move-object v2, p1

    move-object v3, p2

    .line 413
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public final postDispatchSwipe(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;I)V
    .locals 2

    const-string v0, "anim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$postDispatchSwipe$1;-><init>(Lcom/ido/life/module/device/view/SimpleItemTouchHelper;Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;I)V

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 1090
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    .line 1092
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    if-eqz v0, :cond_0

    .line 1093
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    :cond_0
    return-void
.end method

.method public final select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 22

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    .line 435
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 436
    :cond_0
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v11, v0, :cond_1

    iget v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    if-ne v12, v0, :cond_1

    return-void

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    .line 439
    iput-wide v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDragScrollStartTimeInMs:J

    .line 440
    iget v3, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    const/4 v13, 0x1

    .line 442
    invoke-virtual {v10, v11, v13}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 443
    iput v12, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    const/4 v14, 0x2

    if-ne v12, v14, :cond_3

    if-eqz v11, :cond_2

    .line 450
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    goto :goto_0

    .line 445
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 452
    :cond_3
    :goto_0
    sget v15, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->DIRECTION_FLAG_COUNTS:I

    mul-int v0, v15, v12

    add-int/2addr v0, v15

    shl-int v0, v13, v0

    add-int/lit8 v16, v0, -0x1

    .line 455
    iget-object v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    .line 456
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 457
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    if-ne v3, v14, :cond_4

    move v8, v9

    goto :goto_1

    .line 459
    :cond_4
    invoke-direct {v10, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->swipeIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    move v8, v0

    .line 460
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->releaseVelocityTracker()V

    const/16 v0, 0x8

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eq v8, v13, :cond_6

    if-eq v8, v14, :cond_6

    if-eq v8, v2, :cond_5

    if-eq v8, v0, :cond_5

    const/16 v5, 0x10

    if-eq v8, v5, :cond_5

    const/16 v5, 0x20

    if-eq v8, v5, :cond_5

    move/from16 v17, v4

    move/from16 v18, v17

    goto :goto_2

    .line 468
    :cond_5
    iget v5, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget-object v6, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    move/from16 v18, v4

    move/from16 v17, v5

    goto :goto_2

    .line 472
    :cond_6
    iget v5, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget-object v6, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    move/from16 v17, v4

    move/from16 v18, v5

    :goto_2
    if-ne v3, v14, :cond_7

    move v7, v0

    goto :goto_3

    :cond_7
    if-lez v8, :cond_8

    move v7, v14

    goto :goto_3

    :cond_8
    move v7, v2

    .line 486
    :goto_3
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    invoke-direct {v10, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->getSelectedDxDy([F)V

    .line 487
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mTmpPosition:[F

    aget v19, v0, v9

    .line 488
    aget v20, v0, v13

    .line 489
    new-instance v21, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;

    move-object/from16 v0, v21

    move v2, v7

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v6, v17

    move v13, v7

    move/from16 v7, v18

    move-object/from16 v9, p0

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$select$rv$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILcom/ido/life/module/device/view/SimpleItemTouchHelper;)V

    move-object/from16 v0, v21

    check-cast v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 519
    iget-object v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    .line 520
    iget-object v2, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-float v3, v17, v19

    sub-float v4, v18, v20

    .line 519
    invoke-virtual {v1, v2, v13, v3, v4}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    move-result-wide v1

    .line 523
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->setDuration(J)V

    .line 524
    iget-object v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->start()V

    const/4 v9, 0x1

    goto :goto_4

    .line 528
    :cond_9
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    .line 529
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v2, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v9, 0x0

    :goto_4
    const/4 v0, 0x0

    .line 531
    iput-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_5

    :cond_a
    const/4 v9, 0x0

    :goto_5
    if-eqz v11, :cond_b

    .line 535
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v11}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    and-int v0, v0, v16

    .line 536
    iget v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    mul-int/2addr v1, v15

    shr-int/2addr v0, v1

    .line 534
    iput v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedFlags:I

    .line 537
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartX:F

    .line 538
    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedStartY:F

    .line 539
    iput-object v11, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v12, v14, :cond_b

    .line 541
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    .line 544
    :goto_6
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 545
    iget-object v2, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_c

    const/4 v13, 0x1

    goto :goto_7

    :cond_c
    move v13, v1

    :goto_7
    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    if-nez v9, :cond_e

    .line 547
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    .line 549
    :cond_e
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActionState:I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 550
    iget-object v0, v10, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method

.method public final setMActivePointerId(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mActivePointerId:I

    return-void
.end method

.method public final setMCallback(Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    return-void
.end method

.method public final setMDx(F)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    return-void
.end method

.method public final setMDy(F)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    return-void
.end method

.method public final setMGestureDetector(Landroidx/core/view/GestureDetectorCompat;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method

.method public final setMInitialTouchX(F)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchX:F

    return-void
.end method

.method public final setMInitialTouchY(F)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchY:F

    return-void
.end method

.method public final setMMoveTouchX(F)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchX:F

    return-void
.end method

.method public final setMMoveTouchY(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchY:F

    return-void
.end method

.method public final setMOverdrawChild(Landroid/view/View;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChild:Landroid/view/View;

    return-void
.end method

.method public final setMOverdrawChildPosition(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mOverdrawChildPosition:I

    return-void
.end method

.method public final setMRecoverAnimations(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecoverAnimations:Ljava/util/List;

    return-void
.end method

.method public final setMRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final setMSelected(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelected:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public final setMSelectedFlags(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mSelectedFlags:I

    return-void
.end method

.method public final setMVelocityTracker(Landroid/view/VelocityTracker;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 915
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    const-string v0, "Start drag has been called but dragging is not enabled"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 918
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1

    .line 920
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    const-string v0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 919
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 925
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->obtainVelocityTracker()V

    const/4 v0, 0x0

    .line 926
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    .line 927
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    const/4 v0, 0x2

    .line 928
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final startSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mCallback:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->hasSwipeFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 933
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    const-string v0, "Start swipe has been called but swiping is not enabled"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 936
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_1

    .line 938
    iget-object p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->TAG:Ljava/lang/String;

    const-string v0, "Start swipe has been called with a view holder which is not a child of the RecyclerView controlled by this ItemTouchHelper."

    .line 937
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 943
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->obtainVelocityTracker()V

    const/4 v0, 0x0

    .line 944
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    .line 945
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    const/4 v0, 0x1

    .line 946
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final updateDxDy(Landroid/view/MotionEvent;II)V
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchX:F

    .line 965
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchY:F

    .line 968
    iget p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mMoveTouchX:F

    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchX:F

    sub-float/2addr p3, v0

    iput p3, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    .line 969
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mInitialTouchY:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    and-int/lit8 p1, p2, 0x4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 971
    invoke-static {v0, p3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    .line 974
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDx:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    .line 977
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    .line 980
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->mDy:F

    :cond_3
    return-void
.end method

.class public abstract Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;
.super Ljava/lang/Object;
.source "SimpleItemTouchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/view/SimpleItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\n\u0008&\u0018\u0000 K2\u00020\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH&J\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005J\u0018\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ \u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\nJ \u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH&J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\nH\u0016J\u000e\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001dJ\u000e\u0010!\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001dJ.\u0010\"\u001a\u0004\u0018\u00010\n2\u0006\u0010#\u001a\u00020\n2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\n0%2\u0006\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u0005J\u0018\u0010(\u001a\u00020)2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010*\u001a\u00020\u0005H&J\u001a\u0010+\u001a\u00020)2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010,\u001a\u00020\u0005H\u0016J\u0010\u0010-\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J@\u0010.\u001a\u00020)2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010/\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\n2\u0006\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005H\u0016JF\u00103\u001a\u00020)2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\n2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080%2\u0006\u0010,\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dJF\u0010;\u001a\u00020)2\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\n2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u0002080<2\u0006\u0010,\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001dJ\u0018\u0010=\u001a\u00020)2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J>\u0010>\u001a\u00020)2\u0006\u00104\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0010J@\u0010@\u001a\u00020)2\u0006\u00104\u001a\u0002052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u00109\u001a\u00020\u001d2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u00052\u0006\u0010?\u001a\u00020\u0010H\u0016J&\u0010A\u001a\u00020B2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00052\u0006\u0010D\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u001dJ0\u0010F\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010G\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u00052\u0006\u0010J\u001a\u00020BH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;",
        "",
        "<init>",
        "()V",
        "mCachedMaxScrollSpeed",
        "",
        "getMovementFlags",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewHolder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "convertToAbsoluteDirection",
        "flags",
        "layoutDirection",
        "getAbsoluteMovementFlags",
        "hasDragFlag",
        "",
        "hasSwipeFlag",
        "canDropOver",
        "current",
        "target",
        "onMove",
        "isLongPressDragEnabled",
        "()Z",
        "isItemViewSwipeEnabled",
        "boundingBoxMargin",
        "getBoundingBoxMargin",
        "()I",
        "getSwipeThreshold",
        "",
        "getMoveThreshold",
        "getSwipeEscapeVelocity",
        "defaultValue",
        "getSwipeVelocityThreshold",
        "chooseDropTarget",
        "selected",
        "dropTargets",
        "",
        "curX",
        "curY",
        "onSwiped",
        "",
        "direction",
        "onSelectedChanged",
        "actionState",
        "getMaxDragScroll",
        "onMoved",
        "fromPos",
        "toPos",
        "x",
        "y",
        "onDraw",
        "c",
        "Landroid/graphics/Canvas;",
        "parent",
        "recoverAnimationList",
        "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
        "dX",
        "dY",
        "onDrawOver",
        "",
        "clearView",
        "onChildDraw",
        "isCurrentlyActive",
        "onChildDrawOver",
        "getAnimationDuration",
        "",
        "animationType",
        "animateDx",
        "animateDy",
        "interpolateOutOfBoundsScroll",
        "viewSize",
        "viewSizeOutOfBounds",
        "totalSize",
        "msSinceStartScroll",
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
.field private static final ABS_HORIZONTAL_DIR_FLAGS:I

.field public static final Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

.field public static final DEFAULT_DRAG_ANIMATION_DURATION:I = 0xc8

.field public static final DEFAULT_SWIPE_ANIMATION_DURATION:I = 0xfa

.field private static final DRAG_SCROLL_ACCELERATION_LIMIT_TIME_MS:J = 0x7d0L

.field private static final RELATIVE_DIR_FLAGS:I

.field private static final sDragScrollInterpolator:Landroid/view/animation/Interpolator;

.field private static final sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private final boundingBoxMargin:I

.field private final isItemViewSwipeEnabled:Z

.field private final isLongPressDragEnabled:Z

.field private mCachedMaxScrollSpeed:I


# direct methods
.method public static synthetic $r8$lambda$O-iwx_VDaedt36Ym4ln_455yeyk(F)F
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragViewScrollCapInterpolator$lambda$0(F)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hJwJ-2bA9b3_gwREDhAx0dBNwIQ(F)F
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragScrollInterpolator$lambda$0(F)F

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$Companion;

    .line 1424
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getDIRECTION_FLAG_COUNTS()I

    move-result v0

    const/16 v1, 0x30

    shl-int v0, v1, v0

    or-int/2addr v0, v1

    .line 1425
    sget-object v2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getDIRECTION_FLAG_COUNTS()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 1423
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->RELATIVE_DIR_FLAGS:I

    .line 1427
    sget-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getDIRECTION_FLAG_COUNTS()I

    move-result v0

    const/16 v1, 0xc

    shl-int v0, v1, v0

    or-int/2addr v0, v1

    .line 1428
    sget-object v2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getDIRECTION_FLAG_COUNTS()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    .line 1426
    sput v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->ABS_HORIZONTAL_DIR_FLAGS:I

    .line 1430
    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 1432
    new-instance v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 1103
    iput v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->mCachedMaxScrollSpeed:I

    const/4 v0, 0x1

    .line 1168
    iput-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isLongPressDragEnabled:Z

    .line 1170
    iput-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isItemViewSwipeEnabled:Z

    return-void
.end method

.method public static final synthetic access$getABS_HORIZONTAL_DIR_FLAGS$cp()I
    .locals 1

    .line 1102
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->ABS_HORIZONTAL_DIR_FLAGS:I

    return v0
.end method

.method public static final synthetic access$getRELATIVE_DIR_FLAGS$cp()I
    .locals 1

    .line 1102
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->RELATIVE_DIR_FLAGS:I

    return v0
.end method

.method private final getMaxDragScroll(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 1256
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->mCachedMaxScrollSpeed:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 1257
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0701a0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->mCachedMaxScrollSpeed:I

    .line 1261
    :cond_0
    iget p1, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->mCachedMaxScrollSpeed:I

    return p1
.end method

.method private static final sDragScrollInterpolator$lambda$0(F)F
    .locals 1

    mul-float v0, p0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    return v0
.end method

.method private static final sDragViewScrollCapInterpolator$lambda$0(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "current"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "+",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    const-string v2, "selected"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dropTargets"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v2, p3, v2

    .line 1195
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int v3, p4, v3

    .line 1198
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, p3, v4

    .line 1199
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, p4, v5

    .line 1200
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_4

    .line 1202
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-lez v4, :cond_0

    .line 1204
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    sub-int/2addr v11, v2

    if-gez v11, :cond_0

    .line 1205
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v13

    if-le v12, v13, :cond_0

    .line 1206
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v8, :cond_0

    move-object v7, v10

    move v8, v11

    :cond_0
    if-gez v4, :cond_1

    .line 1214
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int v11, v11, p3

    if-lez v11, :cond_1

    .line 1215
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    if-ge v12, v13, :cond_1

    .line 1216
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v8, :cond_1

    move-object v7, v10

    move v8, v11

    :cond_1
    if-gez v5, :cond_2

    .line 1224
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v11

    sub-int v11, v11, p4

    if-lez v11, :cond_2

    .line 1225
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    if-ge v12, v13, :cond_2

    .line 1226
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v8, :cond_2

    move-object v7, v10

    move v8, v11

    :cond_2
    if-lez v5, :cond_3

    .line 1234
    iget-object v11, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    sub-int/2addr v11, v3

    if-gez v11, :cond_3

    .line 1235
    iget-object v12, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    if-le v12, v13, :cond_3

    .line 1236
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-le v11, v8, :cond_3

    move-object v7, v10

    move v8, v11

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v7
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "viewHolder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    sget-object p1, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;->getINSTANCE()Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;

    move-result-object p1

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->clearView(Landroid/view/View;)V

    return-void
.end method

.method public final convertToAbsoluteDirection(II)I
    .locals 3

    .line 1112
    sget v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->RELATIVE_DIR_FLAGS:I

    and-int v1, p1, v0

    if-nez v1, :cond_0

    return p1

    :cond_0
    not-int v2, v1

    and-int/2addr p1, v2

    if-nez p2, :cond_1

    shr-int/lit8 p2, v1, 0x2

    :goto_0
    or-int/2addr p1, p2

    return p1

    :cond_1
    shr-int/lit8 p2, v1, 0x1

    not-int v1, v0

    and-int/2addr v1, p2

    or-int/2addr p1, v1

    and-int/2addr p2, v0

    shr-int/lit8 p2, p2, 0x2

    goto :goto_0
.end method

.method public final getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p2

    .line 1138
    check-cast p1, Landroid/view/View;

    .line 1137
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p1

    .line 1136
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    move-result p1

    return p1
.end method

.method public final getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .locals 0

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    const/16 p3, 0x8

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_0

    const-wide/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0xfa

    goto :goto_0

    :cond_1
    if-ne p2, p3, :cond_2

    .line 1391
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getRemoveDuration()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final getBoundingBoxMargin()I
    .locals 1

    .line 1172
    iget v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->boundingBoxMargin:I

    return v0
.end method

.method public getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method

.method public abstract getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
.end method

.method public final getSwipeEscapeVelocity(F)F
    .locals 0

    return p1
.end method

.method public getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p1, 0x3f000000    # 0.5f

    return p1
.end method

.method public final getSwipeVelocityThreshold(F)F
    .locals 0

    return p1
.end method

.method public final hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p1

    .line 1145
    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTION_MODE_DRAG_MASKS()I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hasSwipeFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const-string/jumbo v0, "viewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getAbsoluteMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p1

    .line 1153
    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Companion;->getACTION_MODE_SWIPE_MASKS()I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 4

    const-string p4, "recyclerView"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1400
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->getMaxDragScroll(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p1

    .line 1401
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    int-to-float v0, p3

    .line 1402
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float p4, p4

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p4, v1

    int-to-float p2, p2

    div-float/2addr p4, p2

    .line 1404
    invoke-static {v1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-int/2addr v0, p1

    int-to-float p1, v0

    .line 1406
    sget-object p4, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragViewScrollCapInterpolator:Landroid/view/animation/Interpolator;

    invoke-interface {p4, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    const-wide/16 v2, 0x7d0

    cmp-long p2, p5, v2

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    long-to-float p2, p5

    long-to-float p4, v2

    div-float v1, p2, p4

    :goto_0
    int-to-float p1, p1

    .line 1413
    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->sDragScrollInterpolator:Landroid/view/animation/Interpolator;

    .line 1414
    invoke-interface {p2, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    if-nez p1, :cond_2

    if-lez p3, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    :cond_2
    :goto_1
    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    .line 1170
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isItemViewSwipeEnabled:Z

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    .line 1168
    iget-boolean v0, p0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->isLongPressDragEnabled:Z

    return v0
.end method

.method public final onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 10

    move-object v0, p3

    const-string v1, "c"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recyclerView"

    move-object v4, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "viewHolder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    sget-object v1, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;->getINSTANCE()Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;

    move-result-object v2

    .line 1367
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 1366
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    return-void
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 10

    move-object v0, p3

    const-string v1, "c"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recyclerView"

    move-object v4, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "viewHolder"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    sget-object v1, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;->getINSTANCE()Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;

    move-result-object v2

    .line 1378
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 1377
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
            ">;IFF)V"
        }
    .end annotation

    move-object v8, p1

    move-object/from16 v9, p4

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverAnimationList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    if-ge v12, v11, :cond_0

    .line 1307
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 1308
    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->update()V

    .line 1309
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    .line 1311
    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMX()F

    move-result v4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMY()F

    move-result v5

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMActionState()I

    move-result v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    .line 1310
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 1314
    invoke-virtual {p1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 1317
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p5

    .line 1318
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 1319
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;",
            ">;IFF)V"
        }
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    const-string v0, "c"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverAnimationList"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1328
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    .line 1330
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 1331
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 1333
    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMX()F

    move-result v4

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMY()F

    move-result v5

    invoke-virtual {v0}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMActionState()I

    move-result v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1332
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 1336
    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 1339
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v13

    const/4 v7, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p5

    .line 1340
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$Callback;->onChildDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 1341
    invoke-virtual {v8, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    const/4 v0, 0x1

    sub-int/2addr v11, v0

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v11, :cond_4

    .line 1345
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;

    .line 1346
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMEnded()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMIsPendingCleanup()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1347
    invoke-interface {v9, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 1348
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$RecoverAnimation;->getMEnded()Z

    move-result v1

    if-nez v1, :cond_3

    move v12, v0

    :cond_3
    :goto_2
    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_4
    if-eqz v12, :cond_5

    .line 1353
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    :cond_5
    return-void
.end method

.method public abstract onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
.end method

.method public onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V
    .locals 1

    const-string p3, "recyclerView"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "viewHolder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "target"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1269
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    .line 1270
    instance-of v0, p3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ViewDropHandler;

    if-eqz v0, :cond_0

    .line 1271
    check-cast p3, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ViewDropHandler;

    .line 1272
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1273
    iget-object p4, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1271
    invoke-interface {p3, p1, p4, p6, p7}, Lcom/ido/life/module/device/view/SimpleItemTouchHelper$ViewDropHandler;->prepareForDrop(Landroid/view/View;Landroid/view/View;II)V

    return-void

    .line 1278
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 1279
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result p2

    .line 1280
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result p6

    if-gt p2, p6, :cond_1

    .line 1281
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1283
    :cond_1
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result p2

    .line 1284
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result p6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result p7

    sub-int/2addr p6, p7

    if-lt p2, p6, :cond_2

    .line 1285
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1288
    :cond_2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 1289
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p2

    .line 1290
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result p6

    if-gt p2, p6, :cond_3

    .line 1291
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 1293
    :cond_3
    iget-object p2, p4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result p2

    .line 1294
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingBottom()I

    move-result p4

    sub-int/2addr p3, p4

    if-lt p2, p3, :cond_4

    .line 1295
    invoke-virtual {p1, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    return-void
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1251
    sget-object p2, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->Companion:Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl$Companion;->getINSTANCE()Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;

    move-result-object p2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/view/SimpleItemTouchUIUtilImpl;->onSelected(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public abstract onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end method

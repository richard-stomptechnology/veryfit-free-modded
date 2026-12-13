.class public final Lcom/ido/life/customview/HeartRateIntervalView;
.super Landroid/view/View;
.source "HeartRateIntervalView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u0019\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB)\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0004\u0010\rJ\u0016\u0010%\u001a\u00020&2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007J\u0018\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\nH\u0014J\u0010\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020\nH\u0002J\u0010\u0010+\u001a\u00020&2\u0006\u0010,\u001a\u00020-H\u0014J(\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u00102\u0006\u0010,\u001a\u00020-2\u0006\u00101\u001a\u00020\nH\u0002R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/customview/HeartRateIntervalView;",
        "Landroid/view/View;",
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
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mIntervalCount",
        "mIntervalHeight",
        "",
        "mIntervalColors",
        "",
        "values",
        "",
        "mIntervalValueColor",
        "mIntervalValueSize",
        "mIntervalGapSize",
        "mIntervalSpaceSize",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mArrowWidth",
        "path",
        "Landroid/graphics/Path;",
        "mTextPaint",
        "Landroid/text/TextPaint;",
        "mValueHeight",
        "mTextRect",
        "Landroid/graphics/Rect;",
        "getMTextRect",
        "()Landroid/graphics/Rect;",
        "init",
        "",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "measureHeight",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "draw",
        "tpX",
        "startX",
        "index",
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
.field private mArrowWidth:F

.field private mIntervalColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIntervalCount:I

.field private mIntervalGapSize:F

.field private mIntervalHeight:F

.field private mIntervalSpaceSize:F

.field private mIntervalValueColor:I

.field private mIntervalValueSize:F

.field private mPaint:Landroid/graphics/Paint;

.field private mTextPaint:Landroid/text/TextPaint;

.field private final mTextRect:Landroid/graphics/Rect;

.field private mValueHeight:I

.field private final path:Landroid/graphics/Path;

.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 22
    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    const/high16 v0, 0x41800000    # 16.0f

    .line 23
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    .line 25
    new-array v1, p1, [Ljava/lang/Integer;

    const v2, 0x7f060085

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f060092

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0603c5

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x7f06039e

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const v2, 0x7f06031c

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    .line 32
    new-array p1, p1, [Ljava/lang/String;

    const-string v1, "50%"

    aput-object v1, p1, v3

    const-string v1, "60%"

    aput-object v1, p1, v4

    const-string v1, "70%"

    aput-object v1, p1, v5

    const-string v1, "80%"

    aput-object v1, p1, v6

    const-string v1, "90%"

    aput-object v1, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    .line 34
    const-string p1, "#FF000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    const/high16 p1, 0x41b80000    # 23.0f

    .line 35
    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    const/high16 p1, 0x40400000    # 3.0f

    .line 36
    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    .line 37
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    const/high16 p1, 0x41000000    # 8.0f

    .line 39
    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    .line 40
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->path:Landroid/graphics/Path;

    .line 43
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x5

    .line 22
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    const/high16 v1, 0x41800000    # 16.0f

    .line 23
    iput v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    .line 25
    new-array v2, v0, [Ljava/lang/Integer;

    const v3, 0x7f060085

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f060092

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const v3, 0x7f0603c5

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const v3, 0x7f06039e

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    const v3, 0x7f06031c

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    .line 32
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "50%"

    aput-object v2, v0, v4

    const-string v2, "60%"

    aput-object v2, v0, v5

    const-string v2, "70%"

    aput-object v2, v0, v6

    const-string v2, "80%"

    aput-object v2, v0, v7

    const-string v2, "90%"

    aput-object v2, v0, v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    .line 34
    const-string v0, "#FF000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    const/high16 v0, 0x41b80000    # 23.0f

    .line 35
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 36
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    .line 37
    iput v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 39
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    .line 40
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->path:Landroid/graphics/Path;

    .line 43
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    .line 48
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/HeartRateIntervalView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x5

    .line 22
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    const/high16 v0, 0x41800000    # 16.0f

    .line 23
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    .line 25
    new-array v1, p3, [Ljava/lang/Integer;

    const v2, 0x7f060085

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f060092

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0603c5

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const v2, 0x7f06039e

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const v2, 0x7f06031c

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v1, v7

    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    .line 32
    new-array p3, p3, [Ljava/lang/String;

    const-string v1, "50%"

    aput-object v1, p3, v3

    const-string v1, "60%"

    aput-object v1, p3, v4

    const-string v1, "70%"

    aput-object v1, p3, v5

    const-string v1, "80%"

    aput-object v1, p3, v6

    const-string v1, "90%"

    aput-object v1, p3, v7

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    .line 34
    const-string p3, "#FF000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    const/high16 p3, 0x41b80000    # 23.0f

    .line 35
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    const/high16 p3, 0x40400000    # 3.0f

    .line 36
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    .line 37
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    const/high16 p3, 0x41000000    # 8.0f

    .line 39
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    .line 40
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->path:Landroid/graphics/Path;

    .line 43
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/HeartRateIntervalView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x5

    .line 22
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    const/high16 p4, 0x41800000    # 16.0f

    .line 23
    iput p4, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    .line 25
    new-array v0, p3, [Ljava/lang/Integer;

    const v1, 0x7f060085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f060092

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f0603c5

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const v1, 0x7f06039e

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const v1, 0x7f06031c

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x4

    aput-object v1, v0, v6

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    .line 32
    new-array p3, p3, [Ljava/lang/String;

    const-string v0, "50%"

    aput-object v0, p3, v2

    const-string v0, "60%"

    aput-object v0, p3, v3

    const-string v0, "70%"

    aput-object v0, p3, v4

    const-string v0, "80%"

    aput-object v0, p3, v5

    const-string v0, "90%"

    aput-object v0, p3, v6

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    .line 34
    const-string p3, "#FF000000"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    const/high16 p3, 0x41b80000    # 23.0f

    .line 35
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    const/high16 p3, 0x40400000    # 3.0f

    .line 36
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    .line 37
    iput p4, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    const/high16 p3, 0x41000000    # 8.0f

    .line 39
    iput p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    .line 40
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->path:Landroid/graphics/Path;

    .line 43
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/HeartRateIntervalView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final draw(FFLandroid/graphics/Canvas;I)V
    .locals 4

    .line 142
    iget-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/HeartRateIntervalView;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    invoke-interface {v2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    add-float/2addr v0, p1

    .line 144
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    .line 145
    invoke-virtual {v1, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 146
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    iget p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    invoke-virtual {v1, p2, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    iget p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    add-float/2addr p1, p2

    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    div-float/2addr v0, v3

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 152
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mPaint:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 155
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 157
    iget p4, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    add-float/2addr p4, v0

    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mValueHeight:I

    int-to-float v0, v0

    add-float/2addr p4, v0

    const/4 v0, 0x5

    int-to-float v0, v0

    sub-float/2addr p4, v0

    .line 158
    iget-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Paint;

    .line 154
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final measureHeight(I)I
    .locals 4

    .line 115
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->values:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 116
    iget-object v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 117
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mValueHeight:I

    .line 118
    iget p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    invoke-virtual {p0}, Lcom/ido/life/customview/HeartRateIntervalView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/HeartRateIntervalView;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    add-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mValueHeight:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method


# virtual methods
.method public final getMTextRect()Landroid/graphics/Rect;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/ido/life/R$styleable;->HeartRateIntervalView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x5

    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/HeartRateIntervalView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060039

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v2, 0x4

    .line 73
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    .line 72
    iput v1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    const/high16 v1, 0x41400000    # 12.0f

    .line 79
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 83
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 87
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    const/4 v3, 0x3

    .line 85
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalSpaceSize:F

    const/4 v2, 0x2

    .line 91
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    .line 89
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalHeight:F

    .line 93
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/high16 p1, 0x40800000    # 4.0f

    .line 94
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    .line 95
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mPaint:Landroid/graphics/Paint;

    .line 96
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mPaint:Landroid/graphics/Paint;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalColors:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    :cond_1
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    .line 101
    iget p2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueSize:F

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz p1, :cond_2

    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalValueColor:I

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setColor(I)V

    .line 104
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mTextPaint:Landroid/text/TextPaint;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    :cond_4
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 123
    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    .line 124
    iput v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    .line 126
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalGapSize:F

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/customview/HeartRateIntervalView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mArrowWidth:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/HeartRateIntervalView;->mIntervalCount:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    int-to-float v3, v2

    div-float/2addr v1, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    int-to-float v4, v3

    mul-float v5, v1, v4

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    add-float v4, v5, v1

    .line 132
    invoke-direct {p0, v4, v5, p1, v3}, Lcom/ido/life/customview/HeartRateIntervalView;->draw(FFLandroid/graphics/Canvas;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 109
    invoke-direct {p0, p2}, Lcom/ido/life/customview/HeartRateIntervalView;->measureHeight(I)I

    move-result p2

    .line 110
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/HeartRateIntervalView;->setMeasuredDimension(II)V

    return-void
.end method

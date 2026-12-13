.class public final Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "SportRunMetricsStripLayout.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u0019\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0006\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u000fB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0006\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
        "c",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "width",
        "",
        "height",
        "(II)V",
        "metricCode",
        "(III)V",
        "source",
        "(Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;)V",
        "Landroid/view/ViewGroup$LayoutParams;",
        "(Landroid/view/ViewGroup$LayoutParams;)V",
        "sportMetricCode",
        "getSportMetricCode",
        "()I",
        "setSportMetricCode",
        "(I)V",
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
.field private sportMetricCode:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 42
    iput p3, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    .line 29
    sget-object v1, Lcom/ido/life/R$styleable;->SportRunMetricsStripLayout_Layout:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;)V
    .locals 1

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    .line 46
    iget p1, p1, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    iput p1, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return-void
.end method


# virtual methods
.method public final getSportMetricCode()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return v0
.end method

.method public final setSportMetricCode(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/module/sport/view/SportRunMetricsStripLayout$LayoutParams;->sportMetricCode:I

    return-void
.end method

.class public final Lcom/ido/life/dialog/NotificationPermissionDialogRoot;
.super Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;
.source "NotificationPermissionDialogRoot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0007H\u0014R$\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/dialog/NotificationPermissionDialogRoot;",
        "Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "maxHeightPx",
        "getMaxHeightPx",
        "()I",
        "setMaxHeightPx",
        "(I)V",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private maxHeightPx:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getMaxHeightPx()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->maxHeightPx:I

    return v0
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 31
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->maxHeightPx:I

    if-gtz v0, :cond_0

    .line 33
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->onMeasure(II)V

    return-void

    .line 36
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingStart()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingEnd()I

    move-result v1

    sub-int/2addr p2, v1

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingBottom()I

    move-result v3

    add-int/2addr v2, v3

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getChildCount()I

    move-result v3

    move v4, v1

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    if-ge v4, v3, :cond_5

    .line 40
    invoke-virtual {p0, v4}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_4

    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    iget v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    add-int/2addr v2, v8

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v8

    const v9, 0x7f0a17f0

    if-ne v8, v9, :cond_3

    .line 45
    instance-of v8, v6, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object v6, v9

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :cond_2
    if-eqz v9, :cond_4

    .line 49
    invoke-virtual {v7}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v6

    sub-int v6, p2, v6

    invoke-virtual {v7}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {v6, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    .line 48
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 52
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 47
    invoke-virtual {v9, v5, v6}, Landroid/view/View;->measure(II)V

    .line 54
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingStart()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingEnd()I

    move-result v8

    add-int/2addr v5, v8

    invoke-virtual {v7}, Landroid/widget/LinearLayout$LayoutParams;->getMarginStart()I

    move-result v8

    add-int/2addr v5, v8

    invoke-virtual {v7}, Landroid/widget/LinearLayout$LayoutParams;->getMarginEnd()I

    move-result v8

    add-int/2addr v5, v8

    .line 60
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 57
    invoke-static {p1, v5, v7}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->getChildMeasureSpec(III)I

    move-result v5

    .line 64
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 62
    invoke-virtual {v6, v5, v7}, Landroid/view/View;->measure(II)V

    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    :goto_2
    add-int/2addr v2, v5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 69
    :cond_5
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 72
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 70
    invoke-super {p0, p1, p2}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setMaxHeightPx(I)V
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->maxHeightPx:I

    if-eq v0, p1, :cond_0

    .line 25
    iput p1, p0, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->maxHeightPx:I

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/dialog/NotificationPermissionDialogRoot;->requestLayout()V

    :cond_0
    return-void
.end method

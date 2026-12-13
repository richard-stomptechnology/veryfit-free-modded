.class public final Lcom/ido/life/util/WindowInsetsUtilsKt;
.super Ljava/lang/Object;
.source "WindowInsetsUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0005\u001a\u00020\u0006*\u00020\u0002\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0002\u001a\u0014\u0010\u0008\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\t\u001a\u00020\u0003H\u0002\u001a\n\u0010\n\u001a\u00020\u0006*\u00020\u0002\u001a\n\u0010\u000b\u001a\u00020\u0006*\u00020\u0002\u001a\u0014\u0010\u000c\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\t\u001a\u00020\u0003H\u0002\u001a\u0016\u0010\r\u001a\u00020\u0003*\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002\u001a\u000e\u0010\u0010\u001a\u0004\u0018\u00010\u0011*\u00020\u0012H\u0002\"\u001a\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "navigationBarBaseMarginMap",
        "Ljava/util/WeakHashMap;",
        "Landroid/view/View;",
        "",
        "navigationBarBaseGoneMarginMap",
        "applyNavigationBarBottomMargin",
        "",
        "refreshNavigationBarBottomMargin",
        "applyNavigationBarBottomMarginInternal",
        "navigationBottom",
        "applyNavigationBarGoneBottomMargin",
        "refreshNavigationBarGoneBottomMargin",
        "applyNavigationBarGoneBottomMarginInternal",
        "resolveNavigationBarBottom",
        "insets",
        "Landroidx/core/view/WindowInsetsCompat;",
        "findActivity",
        "Landroid/app/Activity;",
        "Landroid/content/Context;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final navigationBarBaseGoneMarginMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final navigationBarBaseMarginMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$1CMpZhGX46CYAkaxw-foZ8ZiB2M(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin$lambda$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UlMsJ_nCZ-5ODCLTx6BcgO6zO5c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarGoneBottomMargin$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$naDc3i4a4Rp7Y43YsnlPveT_704(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarGoneBottomMargin$lambda$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yEXwvoVoWXaKZJdbwKyxzPLxwGo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseMarginMap:Ljava/util/WeakHashMap;

    .line 16
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseGoneMarginMap:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final applyNavigationBarBottomMargin(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 27
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    sget-object v1, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseMarginMap:Ljava/util/WeakHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 34
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$applyNavigationBarBottomMargin$2;

    invoke-direct {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt$applyNavigationBarBottomMargin$2;-><init>()V

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final applyNavigationBarBottomMargin$lambda$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {p0, p2}, Lcom/ido/life/util/WindowInsetsUtilsKt;->resolveNavigationBarBottom(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMarginInternal(Landroid/view/View;I)V

    return-object p2
.end method

.method private static final applyNavigationBarBottomMargin$lambda$1(Landroid/view/View;)V
    .locals 0

    .line 42
    invoke-static {p0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarBottomMargin(Landroid/view/View;)V

    return-void
.end method

.method private static final applyNavigationBarBottomMarginInternal(Landroid/view/View;I)V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseMarginMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    add-int/2addr v0, p1

    .line 60
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq p1, v0, :cond_2

    .line 61
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static final applyNavigationBarGoneBottomMargin(Landroid/view/View;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 71
    :cond_1
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneBottomMargin:I

    .line 72
    sget-object v1, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseGoneMarginMap:Ljava/util/WeakHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 78
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$applyNavigationBarGoneBottomMargin$2;

    invoke-direct {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt$applyNavigationBarGoneBottomMargin$2;-><init>()V

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 86
    new-instance v0, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/util/WindowInsetsUtilsKt$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 88
    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private static final applyNavigationBarGoneBottomMargin$lambda$0(Landroid/view/View;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    invoke-static {p0, p2}, Lcom/ido/life/util/WindowInsetsUtilsKt;->resolveNavigationBarBottom(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarGoneBottomMarginInternal(Landroid/view/View;I)V

    return-object p2
.end method

.method private static final applyNavigationBarGoneBottomMargin$lambda$1(Landroid/view/View;)V
    .locals 0

    .line 86
    invoke-static {p0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarGoneBottomMargin(Landroid/view/View;)V

    return-void
.end method

.method private static final applyNavigationBarGoneBottomMarginInternal(Landroid/view/View;I)V
    .locals 3

    .line 100
    sget-object v0, Lcom/ido/life/util/WindowInsetsUtilsKt;->navigationBarBaseGoneMarginMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    add-int/2addr v0, p1

    .line 103
    iget p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneBottomMargin:I

    if-eq p1, v0, :cond_2

    .line 104
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneBottomMargin:I

    .line 105
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private static final findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 126
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    .line 127
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 128
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final refreshNavigationBarBottomMargin(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 52
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->resolveNavigationBarBottom(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)I

    move-result v0

    .line 51
    invoke-static {p0, v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMarginInternal(Landroid/view/View;I)V

    return-void
.end method

.method public static final refreshNavigationBarGoneBottomMargin(Landroid/view/View;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 95
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->resolveNavigationBarBottom(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)I

    move-result v0

    .line 94
    invoke-static {p0, v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarGoneBottomMarginInternal(Landroid/view/View;I)V

    return-void
.end method

.method private static final resolveNavigationBarBottom(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 110
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-lez v1, :cond_1

    return v1

    .line 113
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-ge v1, v2, :cond_2

    return v0

    :cond_2
    if-eqz p1, :cond_3

    .line 118
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsetsIgnoringVisibility(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    if-lez p1, :cond_4

    return p1

    .line 120
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "getContext(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_5

    return v0

    .line 121
    :cond_5
    invoke-static {p0}, Lcom/ido/common/utils/ScreenUtil;->getNavigationBarHeight(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

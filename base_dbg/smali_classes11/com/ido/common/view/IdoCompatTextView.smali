.class public Lcom/ido/common/view/IdoCompatTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "IdoCompatTextView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/view/IdoCompatTextView$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdoCompatTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdoCompatTextView.kt\ncom/ido/common/view/IdoCompatTextView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,79:1\n1#2:80\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0016\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\nB\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\u000bJ\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000e\u001a\u00020\u0005H\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0012\u001a\u00020\u0010H\u0002J*\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0007\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/common/view/IdoCompatTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "ctx",
        "Landroid/content/Context;",
        "attr",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "resolveCustomFont",
        "",
        "attrs",
        "readFontFamilyName",
        "",
        "mapFontFamilyToAssetPath",
        "fontFamily",
        "setAutoTextSize",
        "maxSize",
        "minSize",
        "step",
        "unit",
        "Companion",
        "common_live"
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
.field private static final ASSET_PINGFANG_REGULAR:Ljava/lang/String; = "font/pingfang_regular.ttf"

.field public static final Companion:Lcom/ido/common/view/IdoCompatTextView$Companion;

.field private static final FONT_PINGFANG_REGULAR:Ljava/lang/String; = "pingfang_regular"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/common/view/IdoCompatTextView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/common/view/IdoCompatTextView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/common/view/IdoCompatTextView;->Companion:Lcom/ido/common/view/IdoCompatTextView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1010084

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setUseBoundsForWidth(Z)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setShiftDrawingOffsetForStartOverhang(Z)V

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/common/view/IdoCompatTextView;->resolveCustomFont(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final mapFontFamilyToAssetPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 52
    const-string v0, "pingfang_regular"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "font/pingfang_regular.ttf"

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final readFontFamilyName(Landroid/util/AttributeSet;)Ljava/lang/String;
    .locals 2

    .line 41
    invoke-virtual {p0}, Lcom/ido/common/view/IdoCompatTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/common/R$styleable;->IdoCompatTextView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    :try_start_0
    sget v0, Lcom/ido/common/R$styleable;->IdoCompatTextView_ido_compat_font:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method private final resolveCustomFont(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->readFontFamilyName(Landroid/util/AttributeSet;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->mapFontFamilyToAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 34
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {p0}, Lcom/ido/common/view/IdoCompatTextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/common/theme/ThemeHelperKt;->getLocalTypeFace(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    check-cast p1, Landroid/graphics/Typeface;

    if-nez p1, :cond_4

    return-void

    .line 35
    :cond_4
    invoke-virtual {p0}, Lcom/ido/common/view/IdoCompatTextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    .line 36
    :goto_1
    invoke-virtual {p0, p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public static synthetic setAutoTextSize$default(Lcom/ido/common/view/IdoCompatTextView;IIIIILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/common/view/IdoCompatTextView;->setAutoTextSize(IIII)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setAutoTextSize"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final setAutoTextSize(IIII)V
    .locals 1

    .line 64
    move-object v0, p0

    check-cast v0, Landroid/widget/TextView;

    .line 63
    invoke-static {v0, p2, p1, p3, p4}, Landroidx/core/widget/TextViewCompat;->setAutoSizeTextTypeUniformWithConfiguration(Landroid/widget/TextView;IIII)V

    return-void
.end method

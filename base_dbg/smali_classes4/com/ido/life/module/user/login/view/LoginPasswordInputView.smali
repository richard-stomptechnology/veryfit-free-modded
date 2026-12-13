.class public final Lcom/ido/life/module/user/login/view/LoginPasswordInputView;
.super Landroid/widget/FrameLayout;
.source "LoginPasswordInputView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoginPasswordInputView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPasswordInputView.kt\ncom/ido/life/module/user/login/view/LoginPasswordInputView\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n4253#2,12:115\n1915#3,2:127\n*S KotlinDebug\n*F\n+ 1 LoginPasswordInputView.kt\ncom/ido/life/module/user/login/view/LoginPasswordInputView\n*L\n102#1:115,12\n102#1:127,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u001f\u0010\u001f\u001a\u00020\u001b2\u0012\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!\"\u00020\"\u00a2\u0006\u0002\u0010#J\u0010\u0010$\u001a\u00020\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u0013R\u0016\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/view/LoginPasswordInputView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "content",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "container",
        "input",
        "Landroid/widget/EditText;",
        "visibilityButton",
        "Landroid/widget/ImageView;",
        "textChangedListener",
        "Lcom/ido/life/module/user/view/OnTextChangedListener;",
        "passwordVisible",
        "",
        "password",
        "",
        "getPassword",
        "()Ljava/lang/String;",
        "updatePasswordVisibility",
        "",
        "setHint",
        "text",
        "",
        "addFilter",
        "filters",
        "",
        "Landroid/text/InputFilter;",
        "([Landroid/text/InputFilter;)V",
        "setOnTextChangedListener",
        "listener",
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
.field private final container:Landroid/view/View;

.field private final content:Landroid/view/View;

.field private final input:Landroid/widget/EditText;

.field private passwordVisible:Z

.field private textChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

.field private final visibilityButton:Landroid/widget/ImageView;


# direct methods
.method public static synthetic $r8$lambda$3HB7zTosL4n1QhJ96KQO9RLiEKo()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->addFilter$lambda$0$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$UMKO03_my6uVvkXQg822SrIaMxw(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->_init_$lambda$0(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_qc4yizK_22RP8WCG9KY6CjeAwk(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->_init_$lambda$1(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;Z)V

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 38
    move-object p2, p0

    check-cast p2, Landroid/view/ViewGroup;

    const/4 p3, 0x1

    const v0, 0x7f0d0a32

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->content:Landroid/view/View;

    const p2, 0x7f0a121f

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->container:Landroid/view/View;

    const v0, 0x7f0a1336

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    const v1, 0x7f0a1337

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->visibilityButton:Landroid/widget/ImageView;

    .line 49
    sget-object p3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result p3

    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 51
    invoke-virtual {v0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->setHint(Ljava/lang/CharSequence;)V

    const/16 p3, 0xa

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v1

    invoke-static {p2, p3, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->updatePasswordVisibility()V

    .line 54
    new-instance p2, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    new-instance p1, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 67
    new-instance p1, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$3;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$3;-><init>(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;)V

    check-cast p1, Landroid/text/TextWatcher;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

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

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;)V
    .locals 0

    .line 55
    iget-boolean p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->passwordVisible:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->passwordVisible:Z

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->updatePasswordVisibility()V

    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;Landroid/view/View;Z)V
    .locals 2

    const/16 p1, 0xa

    if-eqz p2, :cond_0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->container:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBorderLineColor()I

    move-result v0

    const/4 v1, 0x1

    .line 60
    invoke-static {p0, p1, v1, p2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;IIII)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->container:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public static final synthetic access$getTextChangedListener$p(Lcom/ido/life/module/user/login/view/LoginPasswordInputView;)Lcom/ido/life/module/user/view/OnTextChangedListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->textChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-object p0
.end method

.method private static final addFilter$lambda$0$0()V
    .locals 2

    .line 104
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1312ad

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final updatePasswordVisibility()V
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    iget-boolean v1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->passwordVisible:Z

    if-eqz v1, :cond_0

    .line 79
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    goto :goto_0

    .line 81
    :cond_0
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 83
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 84
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->visibilityButton:Landroid/widget/ImageView;

    .line 85
    iget-boolean v2, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->passwordVisible:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    const v1, 0x7f100295

    goto :goto_2

    :cond_2
    const v1, 0x7f100294

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    const v1, 0x7f100293

    goto :goto_2

    :cond_4
    const v1, 0x7f100292

    .line 84
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method


# virtual methods
.method public final varargs addFilter([Landroid/text/InputFilter;)V
    .locals 5

    const-string v0, "filters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 125
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    instance-of v4, v3, Lcom/ido/common/utils/PassWordInputFilter;

    if-eqz v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 126
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/common/utils/PassWordInputFilter;

    .line 103
    new-instance v2, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ido/life/module/user/login/view/LoginPasswordInputView$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ido/common/utils/PassWordInputFilter;->setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V

    goto :goto_1

    .line 107
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/InputFilter;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 4

    .line 95
    new-instance v0, Landroid/text/SpannableString;

    if-nez p1, :cond_0

    const-string p1, ""

    check-cast p1, Ljava/lang/CharSequence;

    :cond_0
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v1, 0xf

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->input:Landroid/widget/EditText;

    new-instance v1, Landroid/text/SpannedString;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setOnTextChangedListener(Lcom/ido/life/module/user/view/OnTextChangedListener;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/module/user/login/view/LoginPasswordInputView;->textChangedListener:Lcom/ido/life/module/user/view/OnTextChangedListener;

    return-void
.end method

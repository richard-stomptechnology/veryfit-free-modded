.class public final Lcom/ido/life/dialog/CommBottomEditDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "CommBottomEditDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommBottomEditDialog$Companion;,
        Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \"2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006J\u0012\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0008\u0010\u0012\u001a\u00020\u000cH\u0014J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0010\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u0010H\u0016J\u000e\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\nJ\u000e\u0010\u001a\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u0008H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommBottomEditDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;",
        "<init>",
        "()V",
        "mOnCreateListener",
        "Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;",
        "maxByteLength",
        "",
        "isMultilingualNameInput",
        "",
        "setOnCreateListener",
        "",
        "onCreateListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "onThemeChange",
        "getLayoutResId",
        "clickAction",
        "v",
        "setMaxBytesLength",
        "length",
        "setMultilingualNameInput",
        "enable",
        "setMaxLength",
        "setContent",
        "content",
        "",
        "filterMultilingualName",
        "isEmojiComponent",
        "codePoint",
        "OnCreateListener",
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
.field public static final Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

.field public static final EXTRA_CANCEL:Ljava/lang/String; = "cancel"

.field public static final EXTRA_CONFIRM:Ljava/lang/String; = "confirm"

.field public static final EXTRA_HINT:Ljava/lang/String; = "hint"

.field private static final EXTRA_MAX_BYTE_LENGTH:Ljava/lang/String; = "max_byte_length"

.field private static final EXTRA_MULTILINGUAL_NAME_INPUT:Ljava/lang/String; = "multilingual_name_input"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field private static final INVALID_MULTILINGUAL_NAME_REGEX:Lkotlin/text/Regex;


# instance fields
.field private isMultilingualNameInput:Z

.field private mOnCreateListener:Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

.field private maxByteLength:I


# direct methods
.method public static synthetic $r8$lambda$zvDfEMFQxTzT5_Tkxq3LYgXO02o(Lcom/ido/life/dialog/CommBottomEditDialog;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/dialog/CommBottomEditDialog;->initData$lambda$0(Lcom/ido/life/dialog/CommBottomEditDialog;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommBottomEditDialog;->Companion:Lcom/ido/life/dialog/CommBottomEditDialog$Companion;

    .line 51
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}\\p{M}\\p{N}\\p{P}\\p{Zs}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/dialog/CommBottomEditDialog;->INVALID_MULTILINGUAL_NAME_REGEX:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$filterMultilingualName(Lcom/ido/life/dialog/CommBottomEditDialog;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/CommBottomEditDialog;->filterMultilingualName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    return-object p0
.end method

.method public static final synthetic access$getMaxByteLength$p(Lcom/ido/life/dialog/CommBottomEditDialog;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    return p0
.end method

.method public static final synthetic access$isMultilingualNameInput$p(Lcom/ido/life/dialog/CommBottomEditDialog;)Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->isMultilingualNameInput:Z

    return p0
.end method

.method private final filterMultilingualName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 239
    check-cast p1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "normalize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    .line 240
    sget-object v0, Lcom/ido/life/dialog/CommBottomEditDialog;->INVALID_MULTILINGUAL_NAME_REGEX:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 245
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 246
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    .line 248
    invoke-direct {p0, v3}, Lcom/ido/life/dialog/CommBottomEditDialog;->isEmojiComponent(I)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_1
    add-int/2addr v1, v4

    goto :goto_0

    .line 252
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    const-string v5, "toChars(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([C)V

    .line 253
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v6, "getBytes(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v3

    .line 254
    iget v6, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    if-lez v6, :cond_1

    add-int v7, v2, v3

    if-gt v7, v6, :cond_2

    .line 255
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    goto :goto_1

    .line 259
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final initData$lambda$0(Lcom/ido/life/dialog/CommBottomEditDialog;Landroid/view/View;Z)V
    .locals 2

    const/4 p1, 0x1

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBorderLineColor()I

    move-result p0

    invoke-static {v1, v0, p1, p0}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result p0

    invoke-static {v1, v0, p1, p0}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;III)Landroid/graphics/drawable/Drawable;

    :goto_0
    return-void
.end method

.method private final isEmojiComponent(I)Z
    .locals 1

    const/16 v0, 0x20e3

    if-eq p1, v0, :cond_2

    const v0, 0xfe00

    if-gt v0, p1, :cond_0

    const v0, 0xfe10

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0xe0100

    if-gt v0, p1, :cond_1

    const v0, 0xe01f0

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a19a3

    const-string v1, ""

    if-eq p1, v0, :cond_6

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->mOnCreateListener:Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    if-eqz p1, :cond_7

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    .line 189
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->isMultilingualNameInput:Z

    if-eqz p1, :cond_3

    .line 190
    invoke-direct {p0, v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->filterMultilingualName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 194
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->mOnCreateListener:Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;->onCreate(Ljava/lang/String;)V

    .line 195
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 199
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d037d

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "max_byte_length"

    iget v2, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    :goto_0
    iput v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "multilingual_name_input"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 93
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->isMultilingualNameInput:Z

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "title"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "hint"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 97
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "cancel"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "confirm"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v1

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 100
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_c

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->searchIvDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    new-instance v1, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;-><init>(Lcom/ido/life/dialog/CommBottomEditDialog;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 159
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/ido/life/dialog/CommBottomEditDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/CommBottomEditDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommBottomEditDialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_10
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    .line 71
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 74
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    .line 75
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 77
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 78
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    .line 74
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f140145

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 83
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 84
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 85
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    return-void
.end method

.method protected onThemeChange()V
    .locals 3

    .line 169
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->llContainerEdit:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldPlaceholderColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHintTextColor(I)V

    :cond_2
    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 2

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 225
    iget-boolean v1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->isMultilingualNameInput:Z

    if-eqz v1, :cond_0

    .line 226
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/CommBottomEditDialog;->filterMultilingualName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 228
    :cond_0
    new-instance p1, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    invoke-direct {p1, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 230
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    return-void
.end method

.method public final setMaxBytesLength(I)V
    .locals 2

    .line 208
    iput p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->maxByteLength:I

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "max_byte_length"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final setMaxLength(I)V
    .locals 3

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v2, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    :cond_0
    return-void
.end method

.method public final setMultilingualNameInput(Z)V
    .locals 2

    .line 214
    iput-boolean p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->isMultilingualNameInput:Z

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomEditDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "multilingual_name_input"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final setOnCreateListener(Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;)V
    .locals 1

    const-string v0, "onCreateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog;->mOnCreateListener:Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;

    return-void
.end method

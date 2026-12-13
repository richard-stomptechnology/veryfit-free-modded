.class public Lcom/ido/common/utils/AccountInputFilter;
.super Ljava/lang/Object;
.source "AccountInputFilter.java"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private editInputCallback:Lcom/ido/common/base/EditInputCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/common/utils/AccountInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

.method private isChinese(C)Z
    .locals 1

    .line 66
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    .line 67
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->GENERAL_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private valid(Ljava/lang/CharSequence;II)Z
    .locals 1

    .line 60
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    if-ge p2, p3, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-le p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/utils/AccountInputFilter;->valid(Ljava/lang/CharSequence;II)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p1, ""

    return-object p1

    .line 26
    :cond_0
    const-string p2, " "

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    add-int/lit8 p3, p3, -0x1

    .line 43
    invoke-static {p1, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p5

    .line 44
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p6

    invoke-direct {p0, p6}, Lcom/ido/common/utils/AccountInputFilter;->isChinese(C)Z

    move-result p6

    if-nez p6, :cond_2

    if-eq p2, p5, :cond_2

    invoke-static {p5}, Ljava/lang/Character;->isLetter(I)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p5}, Ljava/lang/Character;->isDigit(I)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    .line 45
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/ido/common/utils/AccountInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    if-eqz p2, :cond_3

    .line 46
    invoke-interface {p2}, Lcom/ido/common/base/EditInputCallback;->errorTip()V

    .line 48
    :cond_3
    invoke-interface {p1, p4, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/common/utils/AccountInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

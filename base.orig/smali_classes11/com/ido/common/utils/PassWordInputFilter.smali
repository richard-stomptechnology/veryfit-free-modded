.class public Lcom/ido/common/utils/PassWordInputFilter;
.super Ljava/lang/Object;
.source "PassWordInputFilter.java"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private editInputCallback:Lcom/ido/common/base/EditInputCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/common/utils/PassWordInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

.method private isChinese(C)Z
    .locals 1

    .line 57
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p1

    .line 58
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

    .line 50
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
    .locals 5

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/common/utils/PassWordInputFilter;->valid(Ljava/lang/CharSequence;II)Z

    move-result p2

    const-string p4, ""

    if-nez p2, :cond_0

    return-object p4

    .line 25
    :cond_0
    const-string p2, "_"

    const/4 p5, 0x0

    invoke-virtual {p2, p5}, Ljava/lang/String;->codePointAt(I)I

    move-result p2

    .line 26
    const-string p6, "@"

    invoke-virtual {p6, p5}, Ljava/lang/String;->codePointAt(I)I

    move-result p6

    .line 27
    const-string v0, "#"

    invoke-virtual {v0, p5}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    .line 28
    const-string v1, "*"

    invoke-virtual {v1, p5}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    invoke-virtual {v2, v3, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p3, p3, -0x1

    .line 31
    invoke-static {p1, p3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 32
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-direct {p0, v4}, Lcom/ido/common/utils/PassWordInputFilter;->isChinese(C)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v4

    if-nez v4, :cond_1

    if-eq p2, v3, :cond_1

    if-eq p6, v3, :cond_1

    if-eq v0, v3, :cond_1

    if-ne v1, v3, :cond_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    .line 33
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/ido/common/utils/PassWordInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    if-eqz p2, :cond_4

    .line 34
    invoke-interface {p2}, Lcom/ido/common/base/EditInputCallback;->errorTip()V

    .line 36
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    return-object v2

    .line 39
    :cond_5
    invoke-interface {p1, p5, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[()\uff08\uff09\"\u201c\u201d]"

    invoke-virtual {p1, p2, p4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/common/utils/PassWordInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

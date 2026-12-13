.class public Lcom/ido/common/utils/EmailInputFilter;
.super Ljava/lang/Object;
.source "EmailInputFilter.java"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field private editInputCallback:Lcom/ido/common/base/EditInputCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/ido/common/utils/EmailInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

.method private static isAllowedEmailCodePoint(I)Z
    .locals 2

    const/16 v0, 0x5f

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x2d

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x30

    if-lt p0, v0, :cond_1

    const/16 v0, 0x39

    if-le p0, v0, :cond_4

    :cond_1
    const/16 v0, 0x61

    if-lt p0, v0, :cond_2

    const/16 v0, 0x7a

    if-le p0, v0, :cond_4

    :cond_2
    const/16 v0, 0x41

    if-lt p0, v0, :cond_3

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method private static isIgnorableFormatChar(I)Z
    .locals 1

    const/16 v0, 0x200b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2060

    if-eq p0, v0, :cond_1

    const v0, 0xfeff

    if-eq p0, v0, :cond_1

    const/16 v0, 0xad

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static normalizeForEmail(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 6

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 94
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 95
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 96
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    .line 97
    invoke-static {v2}, Lcom/ido/common/utils/EmailInputFilter;->isIgnorableFormatChar(I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_1
    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    const v4, 0xff01

    if-lt v2, v4, :cond_1

    const v4, 0xff5e

    if-gt v2, v4, :cond_1

    const v4, 0xfee0

    sub-int/2addr v2, v4

    int-to-char v2, v2

    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v4, 0x3000

    if-ne v2, v4, :cond_2

    const/16 v2, 0x20

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v4, 0x3002

    const/16 v5, 0x2e

    if-ne v2, v4, :cond_3

    .line 109
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const v4, 0xff0e

    if-ne v2, v4, :cond_4

    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    if-lt p2, p3, :cond_0

    goto/16 :goto_2

    .line 41
    :cond_0
    :try_start_0
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/ido/common/utils/EmailInputFilter;->normalizeForEmail(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, ""

    if-eqz v3, :cond_1

    return-object v4

    :cond_1
    sub-int/2addr p6, p5

    sub-int/2addr p3, p2

    const/4 p2, 0x0

    if-eqz p4, :cond_3

    if-lez p6, :cond_3

    if-le p3, p6, :cond_3

    .line 53
    :try_start_1
    invoke-static {v1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_2

    if-lez p5, :cond_3

    .line 54
    invoke-interface {p4, p2, p5}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-static {v1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    return-object v4

    .line 58
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    move p4, p2

    .line 60
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p2, p5, :cond_7

    .line 61
    invoke-static {v2, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p5

    .line 62
    invoke-static {p5}, Ljava/lang/Character;->charCount(I)I

    move-result p6

    .line 63
    invoke-static {p5}, Lcom/ido/common/utils/EmailInputFilter;->isAllowedEmailCodePoint(I)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p5}, Lcom/ido/common/utils/EmailInputFilter;->isIgnorableFormatChar(I)Z

    move-result p5

    if-eqz p5, :cond_5

    goto :goto_1

    .line 68
    :cond_5
    iget-object p5, p0, Lcom/ido/common/utils/EmailInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    if-eqz p5, :cond_6

    if-nez p4, :cond_6

    .line 70
    invoke-interface {p5}, Lcom/ido/common/base/EditInputCallback;->errorTip()V

    const/4 p4, 0x1

    :cond_6
    :goto_1
    add-int/2addr p2, p6

    goto :goto_0

    .line 75
    :cond_7
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_8

    return-object v4

    .line 79
    :cond_8
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ne p2, p4, :cond_9

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_9

    return-object v0

    :cond_9
    return-object p3

    :catch_0
    return-object p1

    :cond_a
    :goto_2
    return-object v0
.end method

.method public setEditInputCallback(Lcom/ido/common/base/EditInputCallback;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/common/utils/EmailInputFilter;->editInputCallback:Lcom/ido/common/base/EditInputCallback;

    return-void
.end method

.class public Lcom/ido/life/base/TextLengthWatcher;
.super Ljava/lang/Object;
.source "TextLengthWatcher.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;
    }
.end annotation


# static fields
.field public static final LENGTH_MAX_DEFAULT:I = 0x18

.field private static final REGULAR_CN:Ljava/lang/String; = "[\u4e00-\u9fa5]"


# instance fields
.field protected mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

.field private maxLength:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    .line 20
    iput v0, p0, Lcom/ido/life/base/TextLengthWatcher;->maxLength:I

    return-void
.end method

.method public constructor <init>(ILcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Lcom/ido/life/base/TextLengthWatcher;->maxLength:I

    .line 28
    iput-object p2, p0, Lcom/ido/life/base/TextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/base/TextLengthWatcher;->disposeMsgContent(Landroid/text/Editable;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method protected disposeMsgContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 56
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    .line 61
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-char v5, v1, v3

    .line 62
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 63
    const-string v6, "[\u4e00-\u9fa5]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 64
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 65
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    :goto_1
    iget v6, p0, Lcom/ido/life/base/TextLengthWatcher;->maxLength:I

    if-le v4, v6, :cond_2

    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 78
    iget-object p1, p0, Lcom/ido/life/base/TextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;->onAfterTextChanged(Ljava/lang/String;)V

    .line 82
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected disposeMsgContent(Landroid/text/Editable;)V
    .locals 0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/base/TextLengthWatcher;->disposeMsgContent(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

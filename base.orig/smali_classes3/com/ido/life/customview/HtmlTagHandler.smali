.class public Lcom/ido/life/customview/HtmlTagHandler;
.super Ljava/lang/Object;
.source "HtmlTagHandler.java"

# interfaces
.implements Landroid/text/Html$TagHandler;


# instance fields
.field final attributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private endIndex:I

.field private startIndex:I

.field private tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/ido/life/customview/HtmlTagHandler;->startIndex:I

    .line 30
    iput v0, p0, Lcom/ido/life/customview/HtmlTagHandler;->endIndex:I

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/HtmlTagHandler;->attributes:Ljava/util/HashMap;

    .line 35
    iput-object p1, p0, Lcom/ido/life/customview/HtmlTagHandler;->tagName:Ljava/lang/String;

    return-void
.end method

.method private parseAttributes(Lorg/xml/sax/XMLReader;)V
    .locals 5

    .line 81
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v1, "theNewElement"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string/jumbo v2, "theAtts"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "length"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 95
    iget-object v2, p0, Lcom/ido/life/customview/HtmlTagHandler;->attributes:Ljava/util/HashMap;

    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v4, v3, 0x1

    aget-object v4, v0, v4

    add-int/lit8 v3, v3, 0x4

    aget-object v3, v0, v3

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public endEndHandleTag(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    .line 59
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HtmlTagHandler;->endIndex:I

    .line 62
    iget-object p1, p0, Lcom/ido/life/customview/HtmlTagHandler;->attributes:Ljava/util/HashMap;

    const-string p3, "color"

    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 63
    iget-object p3, p0, Lcom/ido/life/customview/HtmlTagHandler;->attributes:Ljava/util/HashMap;

    const-string/jumbo v0, "size"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 64
    const-string/jumbo v0, "px"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    aget-object p3, p3, v0

    .line 67
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x21

    if-nez v0, :cond_0

    .line 68
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget p1, p0, Lcom/ido/life/customview/HtmlTagHandler;->startIndex:I

    iget v2, p0, Lcom/ido/life/customview/HtmlTagHandler;->endIndex:I

    invoke-interface {p2, v0, p1, v2, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 72
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 73
    new-instance p1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p3}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result p3

    invoke-direct {p1, p3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iget p3, p0, Lcom/ido/life/customview/HtmlTagHandler;->startIndex:I

    iget v0, p0, Lcom/ido/life/customview/HtmlTagHandler;->endIndex:I

    invoke-interface {p2, p1, p3, v0, v1}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/HtmlTagHandler;->tagName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-direct {p0, p4}, Lcom/ido/life/customview/HtmlTagHandler;->parseAttributes(Lorg/xml/sax/XMLReader;)V

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0, p2, p3, p4}, Lcom/ido/life/customview/HtmlTagHandler;->startHandleTag(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/ido/life/customview/HtmlTagHandler;->endEndHandleTag(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public startHandleTag(Ljava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 0

    .line 55
    invoke-interface {p2}, Landroid/text/Editable;->length()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HtmlTagHandler;->startIndex:I

    return-void
.end method

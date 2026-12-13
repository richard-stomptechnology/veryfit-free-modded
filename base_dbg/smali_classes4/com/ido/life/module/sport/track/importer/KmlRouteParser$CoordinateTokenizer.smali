.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CoordinateTokenizer"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nKmlRouteParser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1183:1\n1198#2,2:1184\n*S KotlinDebug\n*F\n+ 1 KmlRouteParser.kt\ncom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer\n*L\n810#1:1184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0005J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00060\tj\u0002`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;",
        "",
        "onToken",
        "Lkotlin/Function1;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "token",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "append",
        "text",
        "finish",
        "emitToken",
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
.field private final onToken:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->onToken:Lkotlin/jvm/functions/Function1;

    .line 807
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    return-void
.end method

.method private final emitToken()V
    .locals 3

    .line 827
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 830
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->onToken:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void
.end method


# virtual methods
.method public final append(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    .line 1184
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 811
    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 812
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->emitToken()V

    goto :goto_1

    .line 814
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-ge v2, v3, :cond_1

    .line 817
    iget-object v2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->token:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 815
    :cond_1
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    const-string v0, "KML coordinate tuple is too large"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final finish()V
    .locals 0

    .line 823
    invoke-direct {p0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$CoordinateTokenizer;->emitToken()V

    return-void
.end method

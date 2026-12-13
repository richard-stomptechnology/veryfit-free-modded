.class final Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;
.super Ljava/lang/Object;
.source "KmlRouteParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/track/importer/KmlRouteParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "TextCapture"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0005J\u0006\u0010\u0012\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00060\rj\u0002`\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;",
        "",
        "target",
        "Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;",
        "endTag",
        "",
        "<init>",
        "(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V",
        "getTarget",
        "()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;",
        "getEndTag",
        "()Ljava/lang/String;",
        "builder",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "append",
        "",
        "text",
        "value",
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
.field private final builder:Ljava/lang/StringBuilder;

.field private final endTag:Ljava/lang/String;

.field private final target:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786
    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->target:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    .line 787
    iput-object p2, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->endTag:Ljava/lang/String;

    .line 789
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->builder:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final append(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x4000

    if-gt v0, v1, :cond_0

    .line 795
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 793
    :cond_0
    new-instance p1, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;

    const-string v0, "KML text field is too large"

    invoke-direct {p1, v0}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$InputTooLargeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getEndTag()Ljava/lang/String;
    .locals 1

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->endTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTarget()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;
    .locals 1

    .line 786
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->target:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextTarget;

    return-object v0
.end method

.method public final value()Ljava/lang/String;
    .locals 2

    .line 798
    iget-object v0, p0, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$TextCapture;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

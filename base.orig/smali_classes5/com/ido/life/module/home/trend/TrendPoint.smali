.class public final Lcom/ido/life/module/home/trend/TrendPoint;
.super Ljava/lang/Object;
.source "TrendPoint.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0086\u0002R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendPoint;",
        "",
        "count",
        "",
        "value",
        "<init>",
        "(II)V",
        "getCount",
        "()I",
        "setCount",
        "(I)V",
        "getValue",
        "setValue",
        "plus",
        "other",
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
.field private count:I

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/trend/TrendPoint;->count:I

    iput p2, p0, Lcom/ido/life/module/home/trend/TrendPoint;->value:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendPoint;->count:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/module/home/trend/TrendPoint;->value:I

    return v0
.end method

.method public final plus(Lcom/ido/life/module/home/trend/TrendPoint;)Lcom/ido/life/module/home/trend/TrendPoint;
    .locals 3

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    iget v1, p0, Lcom/ido/life/module/home/trend/TrendPoint;->count:I

    iget v2, p1, Lcom/ido/life/module/home/trend/TrendPoint;->count:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/home/trend/TrendPoint;->value:I

    iget p1, p1, Lcom/ido/life/module/home/trend/TrendPoint;->value:I

    add-int/2addr v2, p1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    return-object v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendPoint;->count:I

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/ido/life/module/home/trend/TrendPoint;->value:I

    return-void
.end method

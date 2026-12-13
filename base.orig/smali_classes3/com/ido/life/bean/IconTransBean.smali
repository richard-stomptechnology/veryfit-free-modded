.class public final Lcom/ido/life/bean/IconTransBean;
.super Ljava/lang/Object;
.source "IconTransBean.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/ido/life/bean/IconTransBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B!\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0082\u0004J\n\u0010\u0015\u001a\u00020\u0004H\u0096\u0080\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u0096\u0080\u0004J\u0012\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0000H\u0096\u0082\u0004J\t\u0010\u0019\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003J\'\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004H\u00c6\u0001R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/bean/IconTransBean;",
        "Ljava/io/Serializable;",
        "",
        "moduleType",
        "",
        "dataType",
        "priority",
        "<init>",
        "(III)V",
        "getModuleType",
        "()I",
        "setModuleType",
        "(I)V",
        "getDataType",
        "setDataType",
        "getPriority",
        "setPriority",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "compareTo",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private dataType:I

.field private moduleType:I

.field private priority:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    iput p2, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    iput p3, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/IconTransBean;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/IconTransBean;IIIILjava/lang/Object;)Lcom/ido/life/bean/IconTransBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/bean/IconTransBean;->copy(III)Lcom/ido/life/bean/IconTransBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/ido/life/bean/IconTransBean;)I
    .locals 1

    const-string/jumbo v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget p1, p1, Lcom/ido/life/bean/IconTransBean;->priority:I

    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 12
    check-cast p1, Lcom/ido/life/bean/IconTransBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/IconTransBean;->compareTo(Lcom/ido/life/bean/IconTransBean;)I

    move-result p1

    return p1
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    return v0
.end method

.method public final copy(III)Lcom/ido/life/bean/IconTransBean;
    .locals 1

    new-instance v0, Lcom/ido/life/bean/IconTransBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/bean/IconTransBean;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 18
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.bean.IconTransBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/IconTransBean;

    .line 20
    iget v1, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    iget v3, p1, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    if-eq v1, v3, :cond_3

    return v2

    .line 21
    :cond_3
    iget v1, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    iget p1, p1, Lcom/ido/life/bean/IconTransBean;->dataType:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDataType()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    return v0
.end method

.method public final getModuleType()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 27
    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    mul-int/lit8 v0, v0, 0x1f

    .line 28
    iget v1, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDataType(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    return-void
.end method

.method public final setModuleType(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/bean/IconTransBean;->priority:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 33
    iget v0, p0, Lcom/ido/life/bean/IconTransBean;->moduleType:I

    iget v1, p0, Lcom/ido/life/bean/IconTransBean;->dataType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IconTransBean(moduleType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", appType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

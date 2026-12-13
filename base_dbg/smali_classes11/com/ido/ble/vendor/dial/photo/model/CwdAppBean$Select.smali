.class public final Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Select"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0016\u001a\u00020\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J7\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\"H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000b\"\u0004\u0008\u0015\u0010\r\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;",
        "Ljava/io/Serializable;",
        "funcColorIndex",
        "",
        "function",
        "",
        "timeColorIndex",
        "timeFuncLocation",
        "<init>",
        "(ILjava/util/List;II)V",
        "getFuncColorIndex",
        "()I",
        "setFuncColorIndex",
        "(I)V",
        "getFunction",
        "()Ljava/util/List;",
        "setFunction",
        "(Ljava/util/List;)V",
        "getTimeColorIndex",
        "setTimeColorIndex",
        "getTimeFuncLocation",
        "setTimeFuncLocation",
        "getSelectFunction",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private funcColorIndex:I

.field private function:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private timeColorIndex:I

.field private timeFuncLocation:I


# direct methods
.method public constructor <init>(ILjava/util/List;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    iput p3, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    iput p4, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;ILjava/util/List;IIILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->copy(ILjava/util/List;II)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    return v0
.end method

.method public final copy(ILjava/util/List;II)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;-><init>(ILjava/util/List;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    iget v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    iget p1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFuncColorIndex()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    return v0
.end method

.method public final getFunction()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectFunction()I
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final getTimeColorIndex()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    return v0
.end method

.method public final getTimeFuncLocation()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setFuncColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    return-void
.end method

.method public final setFunction(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    return-void
.end method

.method public final setTimeColorIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    return-void
.end method

.method public final setTimeFuncLocation(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->funcColorIndex:I

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->function:Ljava/util/List;

    iget v2, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeColorIndex:I

    iget v3, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Select;->timeFuncLocation:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Select(funcColorIndex="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", function="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeFuncLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

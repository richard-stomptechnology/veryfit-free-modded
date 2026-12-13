.class public final Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FunctionCoordinate"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCwdAppBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CwdAppBean.kt\ncom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,199:1\n1#2:200\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u001aB\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ \u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u0013\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u000fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;",
        "Ljava/io/Serializable;",
        "item",
        "",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
        "function",
        "",
        "<init>",
        "(Ljava/util/List;I)V",
        "getItem",
        "()Ljava/util/List;",
        "getFunction",
        "()I",
        "findItem",
        "type",
        "",
        "widget",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "Item",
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
.field private final function:I

.field private final item:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    iput p2, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;Ljava/util/List;IILjava/lang/Object;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->copy(Ljava/util/List;I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    return v0
.end method

.method public final copy(Ljava/util/List;I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
            ">;I)",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    invoke-direct {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;-><init>(Ljava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    iget-object v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    iget p1, p1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final findItem(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;
    .locals 4

    .line 1
    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return-object v1

    :cond_0
    iget-object p1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getWidget()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_2
    check-cast v1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    return-object v1
.end method

.method public final findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;
    .locals 4

    .line 2
    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widget"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getWidget()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    return-object v1
.end method

.method public final getFunction()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    return v0
.end method

.method public final getItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->item:Ljava/util/List;

    iget v1, p0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->function:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FunctionCoordinate(item="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", function="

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

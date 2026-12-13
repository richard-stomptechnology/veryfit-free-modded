.class public final Lcom/ido/life/module/device/contract/PhoneDto;
.super Ljava/lang/Object;
.source "PhoneDto.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0096\u0082\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J5\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\r\"\u0004\u0008\u0010\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/PhoneDto;",
        "Ljava/io/Serializable;",
        "name",
        "",
        "telePhone",
        "isCheck",
        "",
        "isSelected",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getName",
        "()Ljava/lang/String;",
        "getTelePhone",
        "()Z",
        "setCheck",
        "(Z)V",
        "setSelected",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "toString",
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
.field private isCheck:Z

.field private isSelected:Z

.field private final name:Ljava/lang/String;

.field private final telePhone:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    .line 12
    iput-boolean p3, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    iput-boolean p4, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/contract/PhoneDto;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/ido/life/module/device/contract/PhoneDto;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/contract/PhoneDto;->copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/module/device/contract/PhoneDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/module/device/contract/PhoneDto;
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/contract/PhoneDto;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/device/contract/PhoneDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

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
    const-string v1, "null cannot be cast to non-null type com.ido.life.module.device.contract.PhoneDto"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/contract/PhoneDto;

    .line 20
    iget-object v1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTelePhone()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCheck()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    return v0
.end method

.method public final setCheck(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/device/contract/PhoneDto;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/PhoneDto;->telePhone:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isCheck:Z

    iget-boolean v3, p0, Lcom/ido/life/module/device/contract/PhoneDto;->isSelected:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PhoneDto(name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", telePhone="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

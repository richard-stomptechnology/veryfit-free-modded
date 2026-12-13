.class public final Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
.super Ljava/lang/Object;
.source "HardwareVideoTrimProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u00032\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;",
        "",
        "success",
        "",
        "timedOut",
        "<init>",
        "(ZZ)V",
        "getSuccess",
        "()Z",
        "getTimedOut",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final success:Z

.field private final timedOut:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    .line 44
    iput-boolean p2, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;ZZILjava/lang/Object;)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->copy(ZZ)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    return v0
.end method

.method public final copy(ZZ)Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;
    .locals 1

    new-instance v0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;-><init>(ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    iget-boolean v3, p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    iget-boolean p1, p1, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    return v0
.end method

.method public final getTimedOut()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->success:Z

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/video/HardwareVideoTrimProcessor$Result;->timedOut:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Result(success="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", timedOut="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

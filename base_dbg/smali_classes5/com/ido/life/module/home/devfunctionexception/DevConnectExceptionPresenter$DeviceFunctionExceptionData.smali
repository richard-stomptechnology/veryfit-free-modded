.class public final Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;
.super Ljava/lang/Object;
.source "DevConnectExceptionPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceFunctionExceptionData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;",
        "",
        "paired",
        "",
        "zeroTimeStamp",
        "",
        "functionException",
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
        "<init>",
        "(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V",
        "getPaired",
        "()Z",
        "setPaired",
        "(Z)V",
        "getZeroTimeStamp",
        "()J",
        "setZeroTimeStamp",
        "(J)V",
        "getFunctionException",
        "()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
        "component1",
        "component2",
        "component3",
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
.field private final functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

.field private paired:Z

.field private zeroTimeStamp:J


# direct methods
.method public constructor <init>(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V
    .locals 1

    const-string v0, "functionException"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-boolean p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    .line 160
    iput-wide p2, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    .line 161
    iput-object p4, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    .line 158
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;-><init>(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;ILjava/lang/Object;)Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->copy(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    return-wide v0
.end method

.method public final component3()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    return-object v0
.end method

.method public final copy(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;
    .locals 1

    const-string v0, "functionException"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;-><init>(ZJLcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;

    iget-boolean v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    iget-wide v5, p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    iget-object p1, p1, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFunctionException()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    return-object v0
.end method

.method public final getPaired()Z
    .locals 1

    .line 159
    iget-boolean v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    return v0
.end method

.method public final getZeroTimeStamp()J
    .locals 2

    .line 160
    iget-wide v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    invoke-virtual {v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setPaired(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    return-void
.end method

.method public final setZeroTimeStamp(J)V
    .locals 0

    .line 160
    iput-wide p1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->paired:Z

    iget-wide v1, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->zeroTimeStamp:J

    iget-object v3, p0, Lcom/ido/life/module/home/devfunctionexception/DevConnectExceptionPresenter$DeviceFunctionExceptionData;->functionException:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceFunctionExceptionData(paired="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", zeroTimeStamp="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionException="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

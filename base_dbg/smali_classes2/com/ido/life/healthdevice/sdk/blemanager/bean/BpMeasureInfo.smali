.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;
.super Ljava/lang/Object;
.source "BpMeasureInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\n\u0010\u001a\u001a\u00020\u0007H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;",
        "",
        "sbp",
        "",
        "dbp",
        "hr",
        "unit",
        "",
        "utc",
        "",
        "remainCount",
        "device",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "<init>",
        "(IIILjava/lang/String;JILcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V",
        "getSbp",
        "()I",
        "getDbp",
        "getHr",
        "getUnit",
        "()Ljava/lang/String;",
        "getUtc",
        "()J",
        "getRemainCount",
        "getDevice",
        "()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;


# instance fields
.field private final dbp:I

.field private final device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

.field private final hr:I

.field private final remainCount:I

.field private final sbp:I

.field private final unit:Ljava/lang/String;

.field private final utc:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo$Companion;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;JILcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V
    .locals 1

    const-string v0, "unit"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->sbp:I

    iput p2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->dbp:I

    iput p3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->hr:I

    iput-object p4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->unit:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->utc:J

    iput p7, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->remainCount:I

    iput-object p8, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-void
.end method


# virtual methods
.method public final getDbp()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->dbp:I

    return v0
.end method

.method public final getDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->device:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    return-object v0
.end method

.method public final getHr()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->hr:I

    return v0
.end method

.method public final getRemainCount()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->remainCount:I

    return v0
.end method

.method public final getSbp()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->sbp:I

    return v0
.end method

.method public final getUnit()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public final getUtc()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->utc:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 28
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->sbp:I

    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->dbp:I

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->hr:I

    iget-object v3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->unit:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->utc:J

    iget v6, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/BpMeasureInfo;->remainCount:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "BpmInfo(sbp = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ", dbp = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hr = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

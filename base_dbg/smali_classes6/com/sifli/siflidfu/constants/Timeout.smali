.class public Lcom/sifli/siflidfu/constants/Timeout;
.super Ljava/lang/Object;
.source "Timeout.java"


# static fields
.field public static final SIFLI_DFU_COMMAND_TIMEOUT:I = 0xea60

.field public static final SIFLI_DFU_CONNECT_TIMEOUT:I = 0xea60

.field public static final SIFLI_DFU_DISCOVERY_TIMEOUT:I = 0x9c40

.field public static final SIFLI_DFU_ERASE_TIMEOUT:I = 0x2bf20

.field public static final SIFLI_DFU_FILE_COMMAND_TIMEOUT:I = 0x1d4c0

.field public static final SIFLI_DFU_WRITE_CCCD_TIMEOUT:I = 0x7530

.field private static final TAG:Ljava/lang/String; = "Timeout"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEraseTimeout(J)J
    .locals 3

    const-wide/16 v0, 0x400

    .line 19
    div-long/2addr p0, v0

    div-long/2addr p0, v0

    const-wide/16 v0, 0x7

    mul-long/2addr p0, v0

    const-wide/16 v0, 0xa

    div-long/2addr p0, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x2bf20

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    return-wide v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "update Erase timeout: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Timeout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-wide p0
.end method

.class public Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;
.super Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
.source "SFReaderAudioDumpGetResponsePacket.java"


# instance fields
.field private fileLength:J

.field private fileName:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    .line 16
    new-array v6, v0, [B

    const/16 v2, 0x1f

    const/4 v3, 0x1

    move-object v1, p0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;-><init>(IIJ[B)V

    .line 17
    iput-wide p1, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;->fileLength:J

    .line 18
    iput-object p3, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;->fileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFileLength()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;->fileLength:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;->fileName:Ljava/lang/String;

    return-object v0
.end method

.class public Lcom/sifli/siflireadersdk/result/SFReaderResult;
.super Ljava/lang/Object;
.source "SFReaderResult.java"


# instance fields
.field private rcvFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private requestCommand:I

.field private responseCommand:I

.field private responsePacket:Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->requestCommand:I

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->rcvFiles:Ljava/util/ArrayList;

    const/16 p1, 0xff

    .line 34
    iput p1, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->responseCommand:I

    return-void
.end method


# virtual methods
.method public getRcvFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->rcvFiles:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getRequestCommand()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->requestCommand:I

    return v0
.end method

.method public getResponseCommand()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->responseCommand:I

    return v0
.end method

.method public getResponsePacket()Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->responsePacket:Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    return-object v0
.end method

.method public setResponseCommand(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->responseCommand:I

    return-void
.end method

.method public setResponsePacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/sifli/siflireadersdk/result/SFReaderResult;->responsePacket:Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    return-void
.end method

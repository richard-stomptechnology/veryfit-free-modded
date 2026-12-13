.class public Lcom/sifli/siflireadersdk/packet/SFReaderPacketBase;
.super Ljava/lang/Object;
.source "SFReaderPacketBase.java"


# instance fields
.field private commandType:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/sifli/siflireadersdk/packet/SFReaderPacketBase;->commandType:I

    return-void
.end method


# virtual methods
.method public getCommandType()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sifli/siflireadersdk/packet/SFReaderPacketBase;->commandType:I

    return v0
.end method

.class public Lcom/sifli/sifliotasdk/packet/SFOtaPacketBase;
.super Ljava/lang/Object;
.source "SFOtaPacketBase.java"


# instance fields
.field private commandType:I


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/sifli/sifliotasdk/packet/SFOtaPacketBase;->commandType:I

    return-void
.end method


# virtual methods
.method public getCommandType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sifli/sifliotasdk/packet/SFOtaPacketBase;->commandType:I

    return v0
.end method

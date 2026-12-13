.class public Lcom/ido/record/SpeechRecord;
.super Landroid/media/AudioRecord;
.source "SpeechRecord.java"


# direct methods
.method public constructor <init>(II)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x6

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v5, p2

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/ido/record/SpeechRecord;-><init>(IIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 52
    invoke-direct/range {v0 .. v8}, Lcom/ido/record/SpeechRecord;-><init>(IIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(IIIIIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 60
    invoke-direct/range {p0 .. p5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIZZZ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v3, 0x10

    const/4 v4, 0x2

    const/4 v1, 0x6

    move-object v0, p0

    move v2, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/ido/record/SpeechRecord;-><init>(IIIIIZZZ)V

    return-void
.end method

.method public static isNoiseSuppressorAvailable()Z
    .locals 1

    .line 67
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v0

    return v0
.end method

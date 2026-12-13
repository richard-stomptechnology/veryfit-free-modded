.class public Lcom/ido/record/MediaFormatFactory;
.super Ljava/lang/Object;
.source "MediaFormatFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/record/MediaFormatFactory$Type;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createMediaFormat(Lcom/ido/record/MediaFormatFactory$Type;I)Landroid/media/MediaFormat;
    .locals 4

    .line 17
    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 20
    const-string v1, "sample-rate"

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 21
    const-string p1, "channel-count"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    sget-object p1, Lcom/ido/record/MediaFormatFactory$Type;->AAC:Lcom/ido/record/MediaFormatFactory$Type;

    const v1, 0xfa00

    const-string v2, "bitrate"

    const-string v3, "mime"

    if-ne p0, p1, :cond_0

    .line 23
    const-string p0, "audio/mp4a-latm"

    invoke-virtual {v0, v3, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string p0, "aac-profile"

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    .line 26
    :cond_0
    sget-object p1, Lcom/ido/record/MediaFormatFactory$Type;->FLAC:Lcom/ido/record/MediaFormatFactory$Type;

    if-ne p0, p1, :cond_1

    .line 28
    const-string p0, "audio/flac"

    invoke-virtual {v0, v3, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "audio/amr-wb"

    invoke-virtual {v0, v3, p0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x5a0a

    .line 34
    invoke-virtual {v0, v2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_0
    return-object v0
.end method

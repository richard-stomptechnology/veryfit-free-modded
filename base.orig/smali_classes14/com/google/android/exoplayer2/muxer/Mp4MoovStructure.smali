.class Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;
.super Ljava/lang/Object;
.source "Mp4MoovStructure.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final lastFrameDurationBehavior:I

.field private final metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/muxer/MetadataCollector;I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    .line 66
    iput p2, p0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->lastFrameDurationBehavior:I

    return-void
.end method

.method private static bcp47LanguageTagToIso3(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 205
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, p0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 207
    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public moovMetadataHeader(Ljava/util/List;J)Ljava/nio/ByteBuffer;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;",
            ">;J)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 73
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v13, 0x1

    const-wide/16 v14, 0x0

    .line 77
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    move-object/from16 v9, p1

    .line 78
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;

    .line 79
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenSamples()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 80
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->format()Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    .line 81
    iget-object v7, v10, Lcom/google/android/exoplayer2/Format;->language:Ljava/lang/String;

    invoke-static {v7}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->bcp47LanguageTagToIso3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    .line 86
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenSamples()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    .line 88
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->videoUnitTimebase()I

    move-result v8

    iget v3, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->lastFrameDurationBehavior:I

    move v4, v13

    move-wide/from16 v12, p2

    .line 85
    invoke-static {v7, v12, v13, v8, v3}, Lcom/google/android/exoplayer2/muxer/Boxes;->durationsVuForStts(Ljava/util/List;JII)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    .line 92
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_0

    .line 93
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    add-long v7, v7, v19

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 97
    :cond_0
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->videoUnitTimebase()I

    move-result v5

    move-object v11, v3

    int-to-long v2, v5

    invoke-static {v7, v8, v2, v3}, Lcom/google/android/exoplayer2/muxer/Mp4Utils;->usFromVu(JJ)J

    move-result-wide v2

    .line 99
    iget-object v5, v10, Lcom/google/android/exoplayer2/Format;->sampleMimeType:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/MimeTypes;->getTrackType(Ljava/lang/String;)I

    move-result v5

    .line 100
    invoke-static {v11}, Lcom/google/android/exoplayer2/muxer/Boxes;->stts(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 101
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenSamples()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcom/google/android/exoplayer2/muxer/Boxes;->stsz(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v19

    .line 102
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenChunkSampleCounts()Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/google/android/exoplayer2/muxer/Boxes;->stsc(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v20

    .line 103
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenChunkOffsets()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lcom/google/android/exoplayer2/muxer/Boxes;->co64(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v21

    move-wide/from16 v24, v7

    const/4 v7, -0x1

    const/4 v8, 0x5

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_3

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    .line 116
    invoke-static {}, Lcom/google/android/exoplayer2/muxer/Boxes;->vmhd()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 117
    invoke-static {v10}, Lcom/google/android/exoplayer2/muxer/Boxes;->videoSampleEntry(Lcom/google/android/exoplayer2/Format;)Ljava/nio/ByteBuffer;

    move-result-object v18

    .line 118
    invoke-static/range {v18 .. v18}, Lcom/google/android/exoplayer2/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v18

    const/4 v8, 0x6

    .line 119
    new-array v8, v8, [Ljava/nio/ByteBuffer;

    const/16 v23, 0x0

    aput-object v18, v8, v23

    aput-object v11, v8, v7

    const/4 v7, 0x2

    aput-object v19, v8, v7

    const/4 v7, 0x3

    aput-object v20, v8, v7

    const/4 v7, 0x4

    aput-object v21, v8, v7

    .line 120
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->writtenSamples()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/exoplayer2/muxer/Boxes;->stss(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v11, 0x5

    aput-object v7, v8, v11

    invoke-static {v8}, Lcom/google/android/exoplayer2/muxer/Boxes;->stbl([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 121
    const-string v8, "vide"

    const-string v11, "VideoHandle"

    goto :goto_2

    .line 142
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported track type"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 125
    :cond_2
    invoke-static {}, Lcom/google/android/exoplayer2/muxer/Boxes;->smhd()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 126
    invoke-static {v10}, Lcom/google/android/exoplayer2/muxer/Boxes;->audioSampleEntry(Lcom/google/android/exoplayer2/Format;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 127
    invoke-static {v7}, Lcom/google/android/exoplayer2/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x5

    .line 128
    new-array v8, v8, [Ljava/nio/ByteBuffer;

    const/16 v23, 0x0

    aput-object v7, v8, v23

    const/4 v7, 0x1

    aput-object v11, v8, v7

    const/4 v7, 0x2

    aput-object v19, v8, v7

    const/4 v7, 0x3

    aput-object v20, v8, v7

    const/4 v7, 0x4

    aput-object v21, v8, v7

    invoke-static {v8}, Lcom/google/android/exoplayer2/muxer/Boxes;->stbl([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 129
    const-string v8, "soun"

    const-string v11, "SoundHandle"

    :goto_2
    move-object/from16 v26, v7

    move-object v7, v11

    const/4 v11, 0x2

    const/16 v17, 0x3

    goto :goto_3

    .line 136
    :cond_3
    invoke-static {}, Lcom/google/android/exoplayer2/muxer/Boxes;->nmhd()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 137
    invoke-static {v10}, Lcom/google/android/exoplayer2/muxer/Boxes;->textMetaDataSampleEntry(Lcom/google/android/exoplayer2/Format;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 138
    invoke-static {v7}, Lcom/google/android/exoplayer2/muxer/Boxes;->stsd(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x5

    .line 139
    new-array v8, v8, [Ljava/nio/ByteBuffer;

    const/16 v23, 0x0

    aput-object v7, v8, v23

    const/4 v7, 0x1

    aput-object v11, v8, v7

    const/4 v11, 0x2

    aput-object v19, v8, v11

    const/16 v17, 0x3

    aput-object v20, v8, v17

    const/4 v7, 0x4

    aput-object v21, v8, v7

    invoke-static {v8}, Lcom/google/android/exoplayer2/muxer/Boxes;->stbl([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 140
    const-string v8, "meta"

    const-string v18, "MetaHandle"

    move-object/from16 v26, v7

    move-object/from16 v7, v18

    .line 148
    :goto_3
    new-array v13, v11, [Ljava/nio/ByteBuffer;

    const-wide/16 v11, 0x2710

    .line 154
    invoke-static {v2, v3, v11, v12}, Lcom/google/android/exoplayer2/muxer/Mp4Utils;->vuFromUs(JJ)J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v12, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    move-object/from16 v19, v10

    iget-wide v9, v12, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->modificationDateUnixMs:J

    iget-object v12, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget v12, v12, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->orientation:I

    move-wide/from16 v20, v24

    move/from16 v24, v6

    move-object v6, v7

    move v7, v4

    move/from16 v25, v4

    move-object v4, v8

    move v8, v11

    move-wide/from16 v27, v2

    const/4 v2, 0x2

    move v11, v12

    move/from16 v3, v17

    move-object/from16 v12, v19

    .line 150
    invoke-static/range {v7 .. v12}, Lcom/google/android/exoplayer2/muxer/Boxes;->tkhd(IIJILcom/google/android/exoplayer2/Format;)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v13, v8

    new-array v7, v3, [Ljava/nio/ByteBuffer;

    .line 161
    invoke-interface/range {v16 .. v16}, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure$TrackMetadataProvider;->videoUnitTimebase()I

    move-result v19

    iget-object v9, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-wide v9, v9, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->modificationDateUnixMs:J

    move-wide/from16 v17, v20

    move-wide/from16 v20, v9

    .line 159
    invoke-static/range {v17 .. v22}, Lcom/google/android/exoplayer2/muxer/Boxes;->mdhd(JIJLjava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    aput-object v9, v7, v8

    .line 164
    invoke-static {v4, v6}, Lcom/google/android/exoplayer2/muxer/Boxes;->hdlr(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v7, v6

    new-array v3, v3, [Ljava/nio/ByteBuffer;

    aput-object v5, v3, v8

    new-array v4, v6, [Ljava/nio/ByteBuffer;

    .line 165
    invoke-static {}, Lcom/google/android/exoplayer2/muxer/Boxes;->localUrl()Ljava/nio/ByteBuffer;

    move-result-object v5

    aput-object v5, v4, v8

    invoke-static {v4}, Lcom/google/android/exoplayer2/muxer/Boxes;->dref([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/exoplayer2/muxer/Boxes;->dinf(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v3, v6

    aput-object v26, v3, v2

    invoke-static {v3}, Lcom/google/android/exoplayer2/muxer/Boxes;->minf([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    aput-object v3, v7, v2

    .line 158
    invoke-static {v7}, Lcom/google/android/exoplayer2/muxer/Boxes;->mdia([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    aput-object v2, v13, v6

    .line 149
    invoke-static {v13}, Lcom/google/android/exoplayer2/muxer/Boxes;->trak([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v27

    .line 168
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    add-int/lit8 v13, v25, 0x1

    goto :goto_4

    :cond_4
    move/from16 v24, v6

    move/from16 v25, v13

    :goto_4
    add-int/lit8 v6, v24, 0x1

    goto/16 :goto_0

    :cond_5
    move/from16 v25, v13

    const/4 v2, 0x2

    const/4 v3, 0x3

    .line 173
    iget-object v4, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-wide v4, v4, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->modificationDateUnixMs:J

    .line 174
    invoke-static {v13, v4, v5, v14, v15}, Lcom/google/android/exoplayer2/muxer/Boxes;->mvhd(IJJ)Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 175
    iget-object v5, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v5, v5, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->location:Lcom/google/android/exoplayer2/muxer/Mp4Location;

    invoke-static {v5}, Lcom/google/android/exoplayer2/muxer/Boxes;->udta(Lcom/google/android/exoplayer2/muxer/Mp4Location;)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 177
    iget-object v6, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v6, v6, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    .line 178
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    .line 179
    new-array v3, v3, [Ljava/nio/ByteBuffer;

    const-string v7, "mdta"

    const-string v8, ""

    .line 180
    invoke-static {v7, v8}, Lcom/google/android/exoplayer2/muxer/Boxes;->hdlr(Ljava/lang/String;Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v7

    aput-object v7, v3, v6

    iget-object v6, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v6, v6, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    .line 181
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/muxer/Boxes;->keys(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v3, v7

    iget-object v6, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v6, v6, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->metadataPairs:Ljava/util/Map;

    .line 182
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/Lists;->newArrayList(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/exoplayer2/muxer/Boxes;->ilst(Ljava/util/List;)Ljava/nio/ByteBuffer;

    move-result-object v6

    aput-object v6, v3, v2

    .line 179
    invoke-static {v3}, Lcom/google/android/exoplayer2/muxer/Boxes;->meta([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    const/4 v6, 0x0

    .line 186
    :goto_5
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v4, v5, v3, v1, v7}, Lcom/google/android/exoplayer2/muxer/Boxes;->moov(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/util/List;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    .line 189
    iget-object v3, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v3, v3, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->xmpData:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_7

    .line 190
    new-array v2, v2, [Ljava/nio/ByteBuffer;

    aput-object v1, v2, v6

    sget-object v1, Lcom/google/android/exoplayer2/muxer/Boxes;->XMP_UUID:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lcom/google/android/exoplayer2/muxer/Mp4MoovStructure;->metadataCollector:Lcom/google/android/exoplayer2/muxer/MetadataCollector;

    iget-object v3, v3, Lcom/google/android/exoplayer2/muxer/MetadataCollector;->xmpData:Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/exoplayer2/muxer/Boxes;->uuid(Ljava/util/List;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 190
    invoke-static {v2}, Lcom/google/android/exoplayer2/muxer/BoxUtils;->concatenateBuffers([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_7
    return-object v1
.end method

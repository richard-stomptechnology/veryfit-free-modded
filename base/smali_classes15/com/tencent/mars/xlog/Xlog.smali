.class public Lcom/tencent/mars/xlog/Xlog;
.super Ljava/lang/Object;
.source "Xlog.java"

# interfaces
.implements Lcom/tencent/mars/xlog/Log$LogImp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/Xlog$XLogConfig;,
        Lcom/tencent/mars/xlog/Xlog$XLoggerInfo;
    }
.end annotation


# static fields
.field public static final AppednerModeAsync:I = 0x0

.field public static final AppednerModeSync:I = 0x1

.field public static final COMPRESS_LEVEL1:I = 0x1

.field public static final COMPRESS_LEVEL2:I = 0x2

.field public static final COMPRESS_LEVEL3:I = 0x3

.field public static final COMPRESS_LEVEL4:I = 0x4

.field public static final COMPRESS_LEVEL5:I = 0x5

.field public static final COMPRESS_LEVEL6:I = 0x6

.field public static final COMPRESS_LEVEL7:I = 0x7

.field public static final COMPRESS_LEVEL8:I = 0x8

.field public static final COMPRESS_LEVEL9:I = 0x9

.field public static final COMPRESS_LEVEL_NONE:I = 0x0

.field public static final LEVEL_ALL:I = 0x0

.field public static final LEVEL_DEBUG:I = 0x1

.field public static final LEVEL_ERROR:I = 0x4

.field public static final LEVEL_FATAL:I = 0x5

.field public static final LEVEL_INFO:I = 0x2

.field public static final LEVEL_NONE:I = 0x6

.field public static final LEVEL_VERBOSE:I = 0x0

.field public static final LEVEL_WARNING:I = 0x3

.field public static final ZLIB_MODE:I = 0x0

.field public static final ZSTD_MODE:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static native appenderOpen(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)V
.end method

.method private static decryptTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static native logWrite(Lcom/tencent/mars/xlog/Xlog$XLoggerInfo;Ljava/lang/String;)V
.end method

.method public static logWrite2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const-wide/16 v0, 0x0

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-object/from16 v12, p10

    .line 130
    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public static native logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
.end method

.method public static open(ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 58
    const-string p0, "c++_shared"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 59
    const-string p0, "marsxlog"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 62
    :cond_0
    new-instance p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;

    invoke-direct {p0}, Lcom/tencent/mars/xlog/Xlog$XLogConfig;-><init>()V

    .line 63
    iput p1, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->level:I

    .line 64
    iput p2, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->mode:I

    .line 65
    iput-object p4, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 66
    iput-object p5, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 67
    iput-object p6, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 68
    iput p7, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compresslevel:I

    const/4 p1, 0x0

    .line 69
    iput p1, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compressmode:I

    .line 70
    iput-object p3, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 71
    iput p1, p0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedays:I

    .line 72
    invoke-static {p0}, Lcom/tencent/mars/xlog/Xlog;->appenderOpen(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)V

    return-void
.end method


# virtual methods
.method public native appenderClose()V
.end method

.method public native appenderFlush(JZ)V
.end method

.method public appenderOpen(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 113
    new-instance v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog$XLogConfig;-><init>()V

    .line 114
    iput p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->level:I

    .line 115
    iput p2, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->mode:I

    .line 116
    iput-object p4, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 117
    iput-object p5, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 118
    iput p7, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compresslevel:I

    const/4 p1, 0x0

    .line 119
    iput p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compressmode:I

    .line 120
    const-string p1, ""

    iput-object p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 121
    iput-object p3, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 122
    iput p6, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedays:I

    .line 124
    invoke-static {v0}, Lcom/tencent/mars/xlog/Xlog;->appenderOpen(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)V

    return-void
.end method

.method public native getLogLevel(J)I
.end method

.method public native getXlogInstance(Ljava/lang/String;)J
.end method

.method public logD(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x1

    .line 86
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public logE(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x4

    .line 101
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public logF(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x5

    .line 106
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public logI(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x2

    .line 91
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public logV(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x0

    .line 81
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public logW(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V
    .locals 13

    const/4 v2, 0x3

    .line 96
    invoke-static/range {p3 .. p3}, Lcom/tencent/mars/xlog/Xlog;->decryptTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v0, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    invoke-static/range {v0 .. v12}, Lcom/tencent/mars/xlog/Xlog;->logWrite2(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;)V

    return-void
.end method

.method public native newXlogInstance(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)J
.end method

.method public openLogInstance(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)J
    .locals 1

    .line 144
    new-instance v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/Xlog$XLogConfig;-><init>()V

    .line 145
    iput p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->level:I

    .line 146
    iput p2, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->mode:I

    .line 147
    iput-object p4, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->logdir:Ljava/lang/String;

    .line 148
    iput-object p5, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->nameprefix:Ljava/lang/String;

    .line 149
    iput p7, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compresslevel:I

    const/4 p1, 0x0

    .line 150
    iput p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->compressmode:I

    .line 151
    const-string p1, ""

    iput-object p1, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->pubkey:Ljava/lang/String;

    .line 152
    iput-object p3, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedir:Ljava/lang/String;

    .line 153
    iput p6, v0, Lcom/tencent/mars/xlog/Xlog$XLogConfig;->cachedays:I

    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mars/xlog/Xlog;->newXlogInstance(Lcom/tencent/mars/xlog/Xlog$XLogConfig;)J

    move-result-wide p1

    return-wide p1
.end method

.method public native releaseXlogInstance(Ljava/lang/String;)V
.end method

.method public native setAppenderMode(JI)V
.end method

.method public native setConsoleLogOpen(JZ)V
.end method

.method public native setMaxAliveTime(JJ)V
.end method

.method public native setMaxFileSize(JJ)V
.end method

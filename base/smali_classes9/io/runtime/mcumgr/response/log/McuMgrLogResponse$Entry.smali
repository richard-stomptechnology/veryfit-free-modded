.class public Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;
.super Ljava/lang/Object;
.source "McuMgrLogResponse.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# static fields
.field public static final LOG_ENTRY_TYPE_BINARY:Ljava/lang/String; = "bin"

.field public static final LOG_ENTRY_TYPE_CBOR:Ljava/lang/String; = "cbor"

.field public static final LOG_ENTRY_TYPE_STRING:Ljava/lang/String; = "str"

.field public static final LOG_LEVEL_CRITICAL:I = 0x4

.field public static final LOG_LEVEL_DEBUG:I = 0x0

.field public static final LOG_LEVEL_ERROR:I = 0x3

.field public static final LOG_LEVEL_INFO:I = 0x1

.field public static final LOG_LEVEL_WARN:I = 0x2


# instance fields
.field public imghash:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "imghash"
    .end annotation
.end field

.field public index:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "index"
    .end annotation
.end field

.field public level:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "level"
    .end annotation
.end field

.field public module:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "module"
    .end annotation
.end field

.field public msg:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "msg"
    .end annotation
.end field

.field public ts:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ts"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMessageString()Ljava/lang/String;
    .locals 4

    .line 136
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 139
    :cond_0
    iget-object v2, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 140
    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 142
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "cbor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "str"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "bin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 147
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    return-object v1

    .line 144
    :pswitch_1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0

    .line 153
    :pswitch_2
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    .line 156
    :goto_1
    iget-object v0, p0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->msg:[B

    invoke-static {v0}, Lio/runtime/mcumgr/util/ByteUtil;->byteArrayToHex([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17d07 -> :sswitch_2
        0x1be31 -> :sswitch_1
        0x2e7e82 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

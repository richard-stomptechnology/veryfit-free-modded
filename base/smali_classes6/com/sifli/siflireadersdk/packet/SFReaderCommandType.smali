.class public final Lcom/sifli/siflireadersdk/packet/SFReaderCommandType;
.super Ljava/lang/Object;
.source "SFReaderCommandType.java"


# static fields
.field public static final NONE:I = 0xff

.field public static final REQ_CLEARLOG:I = 0x0

.field public static final REQ_CLEAR_ASSET:I = 0x12

.field public static final REQ_CLEAR_AUDIO_DUMP:I = 0x20

.field public static final REQ_CLEAR_HCI:I = 0x28

.field public static final REQ_GET_ASSET:I = 0x11

.field public static final REQ_GET_AUDIO_DUMP:I = 0x23

.field public static final REQ_GET_HCI:I = 0x29

.field public static final REQ_GET_LOG:I = 0x1

.field public static final REQ_GET_MEM:I = 0x24

.field public static final REQ_GET_METRICS:I = 0x14

.field public static final REQ_SEND_AUDIO_COMMAND:I = 0x22

.field public static final REQ_SET_ASSET_OPTION:I = 0x13

.field public static final REQ_SET_AUDIO_DELAY:I = 0x21

.field public static final REQ_SET_AUDIO_DUMP_TYPE:I = 0x1e

.field public static final REQ_SET_HCI_OPTION:I = 0x27

.field public static final REQ_SET_LOG_OPTION:I = 0x10

.field public static final REQ_SET_MEM:I = 0x26

.field public static final REQ_SET_TX_POWER:I = 0x2c

.field public static final RSP_AUDIO_DUMP_GET:I = 0x1f

.field public static final RSP_GET_SEND_FINISH:I = 0xf

.field public static final RSP_LOG_GET_SEND_END:I = 0x4

.field public static final RSP_LOG_GET_SEND_PACKET:I = 0x3

.field public static final RSP_LOG_GET_SEND_START:I = 0x2

.field public static final RSP_MEM_GET:I = 0x25


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

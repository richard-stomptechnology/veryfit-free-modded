.class public final Lcom/sifli/sifliotasdk/modules/nand/packet/NandMessageType;
.super Ljava/lang/Object;
.source "NandMessageType.java"


# static fields
.field public static final DFU_FILE_END_REQUEST:I = 0x1c

.field public static final DFU_FILE_END_RESPONSE:I = 0x1d

.field public static final DFU_FILE_INIT_COMPLETED:I = 0x17

.field public static final DFU_FILE_INIT_START_REQ:I = 0x15

.field public static final DFU_FILE_INIT_START_RSP:I = 0x16

.field public static final DFU_FILE_PACKET_DATA:I = 0x1a

.field public static final DFU_FILE_PACKET_DATA_RESPONSE:I = 0x1b

.field public static final DFU_FILE_START_REQUEST:I = 0x18

.field public static final DFU_FILE_START_RESPONSE:I = 0x19

.field public static final DFU_FILE_TOTAL_END_REQUEST:I = 0x1e

.field public static final DFU_FILE_TOTAL_END_RESPONSE:I = 0x1f

.field public static final DFU_IMAGE_END_REQUEST:I = 0x8

.field public static final DFU_IMAGE_END_RESPONSE:I = 0x9

.field public static final DFU_IMAGE_INIT_COMPLETED_EXT:I = 0x22

.field public static final DFU_IMAGE_INIT_REQUEST_EXT:I = 0x20

.field public static final DFU_IMAGE_INIT_RESPONSE_EXT:I = 0x21

.field public static final DFU_IMAGE_PACKET_DATA:I = 0xa

.field public static final DFU_IMAGE_PACKET_DATA_RESPONSE:I = 0xb

.field public static final DFU_IMAGE_START_REQUEST:I = 0x6

.field public static final DFU_IMAGE_START_RESPONSE:I = 0x7

.field public static final DFU_IMAGE_TRANSMISSION_END:I = 0xc

.field public static final DFU_IMAGE_TRANSMISSION_END_RESPONSE:I = 0xd

.field public static final DFU_REMOTE_ABORT:I = 0x25

.field public static final LINK_LOSE_CHECK_REQUEST:I = 0x23

.field public static final LINK_LOSE_CHECK_RESPONSE:I = 0x24


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

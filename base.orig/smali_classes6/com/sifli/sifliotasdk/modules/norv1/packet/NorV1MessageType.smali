.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/NorV1MessageType;
.super Ljava/lang/Object;
.source "NorV1MessageType.java"


# static fields
.field public static final ABORT:I = 0x25

.field public static final FORCE_INIT_REQUEST:I = 0xe

.field public static final IMAGE_SEND_END:I = 0x8

.field public static final IMAGE_SEND_END_RESPONSE:I = 0x9

.field public static final IMAGE_SEND_PACKET:I = 0xa

.field public static final IMAGE_SEND_PACKET_RESPONSE:I = 0xb

.field public static final IMAGE_SEND_START:I = 0x6

.field public static final IMAGE_SEND_START_RESPONSE:I = 0x7

.field public static final INIT_COMPLETED:I = 0x2

.field public static final INIT_REQUEST:I = 0x0

.field public static final INIT_RESPONSE:I = 0x1

.field public static final LINK_LOSE_CHECK_REQUEST:I = 0x23

.field public static final LINK_LOSE_CHECK_RESPONSE:I = 0x24

.field public static final RESUME_COMPLETED:I = 0x5

.field public static final RESUME_REQUEST:I = 0x3

.field public static final RESUME_RESPONSE:I = 0x4

.field public static final RETRANSMIT_REQUEST:I = 0x10

.field public static final RETRANSMIT_RESPONSE:I = 0x11

.field public static final TRANSMISSION_END:I = 0xc

.field public static final TRANSMISSION_END_RESPONSE:I = 0xd


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

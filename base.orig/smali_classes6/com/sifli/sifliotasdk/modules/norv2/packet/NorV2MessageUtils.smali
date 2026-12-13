.class public final Lcom/sifli/sifliotasdk/modules/norv2/packet/NorV2MessageUtils;
.super Ljava/lang/Object;
.source "NorV2MessageUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isRspMessageMatch(II)Z
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0x21

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xa

    if-ne p1, v0, :cond_2

    const/16 v0, 0xb

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x8

    if-ne p1, v0, :cond_3

    const/16 v0, 0x9

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    const/16 v0, 0xc

    if-ne p1, v0, :cond_4

    const/16 p1, 0xd

    if-ne p0, p1, :cond_4

    return v1

    :cond_4
    const/16 p1, 0x23

    if-ne p0, p1, :cond_5

    return v1

    :cond_5
    const/16 p1, 0x25

    if-ne p0, p1, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

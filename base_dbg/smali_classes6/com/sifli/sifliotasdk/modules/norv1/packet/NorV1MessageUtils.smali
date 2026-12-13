.class public Lcom/sifli/sifliotasdk/modules/norv1/packet/NorV1MessageUtils;
.super Ljava/lang/Object;
.source "NorV1MessageUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isRspMessageMatch(II)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/16 v1, 0xe

    if-ne p1, v1, :cond_1

    :cond_0
    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    const/4 v1, 0x4

    if-ne p0, v1, :cond_2

    return v0

    :cond_2
    const/4 v1, 0x6

    if-ne p1, v1, :cond_3

    const/4 v1, 0x7

    if-ne p0, v1, :cond_3

    return v0

    :cond_3
    const/16 v1, 0x8

    if-ne p1, v1, :cond_4

    const/16 v1, 0x9

    if-ne p0, v1, :cond_4

    return v0

    :cond_4
    const/16 v1, 0xa

    if-ne p1, v1, :cond_5

    const/16 v1, 0xb

    if-ne p0, v1, :cond_5

    return v0

    :cond_5
    const/16 v1, 0x10

    if-ne p1, v1, :cond_6

    const/16 v1, 0x11

    if-ne p0, v1, :cond_6

    return v0

    :cond_6
    const/16 v1, 0xc

    if-ne p1, v1, :cond_7

    const/16 p1, 0xd

    if-ne p0, p1, :cond_7

    return v0

    :cond_7
    const/16 p1, 0x23

    if-ne p0, p1, :cond_8

    return v0

    :cond_8
    const/16 p1, 0x25

    if-ne p0, p1, :cond_9

    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

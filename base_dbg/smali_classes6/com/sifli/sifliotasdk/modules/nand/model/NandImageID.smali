.class public final Lcom/sifli/sifliotasdk/modules/nand/model/NandImageID;
.super Ljava/lang/Object;
.source "NandImageID.java"


# static fields
.field public static final DYN:I = 0x5

.field public static final HCPU:I = 0x0

.field public static final LCPU:I = 0x1

.field public static final LCPU_PATCH:I = 0x4

.field public static final MUSIC:I = 0x6

.field public static final PATCH:I = 0x2

.field public static final RES:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isImageIDValid(I)Z
    .locals 1

    if-ltz p0, :cond_1

    const/4 v0, 0x6

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.class public Lcom/sifli/sifliotasdk/modules/nor/NorImageID;
.super Ljava/lang/Object;
.source "NorImageID.java"


# static fields
.field public static final BOOT_LOADER:I = 0xb

.field public static final EX:I = 0x5

.field public static final FONT:I = 0x4

.field public static final HCPU:I = 0x0

.field public static final LCPU:I = 0x1

.field public static final NONE:I = 0xff

.field public static final OTA_MANAGER:I = 0x6

.field public static final PATCH:I = 0x2

.field public static final RES:I = 0x3

.field public static final TINY_FONT:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isImageIDValid(I)Z
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-ltz p0, :cond_0

    if-gt p0, v0, :cond_0

    return v1

    :cond_0
    if-ne p0, v0, :cond_1

    return v1

    :cond_1
    const/16 v0, 0xb

    if-ne p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

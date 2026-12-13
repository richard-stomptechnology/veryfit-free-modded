.class public Lcom/sifli/sifliotasdk/modules/nor/NorEndMode;
.super Ljava/lang/Object;
.source "NorEndMode.java"


# static fields
.field public static final NO_SEND:I = 0x0

.field public static final SEND_CMD:I = 0x2

.field public static final WAIT_RSP:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEndModeValid(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

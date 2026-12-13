.class public Lcom/sifli/watchfacesdk/util/NativeLibrary;
.super Ljava/lang/Object;
.source "NativeLibrary.java"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    const-string v0, "sfwatchface"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native yuv420p2rgba([BII[B)V
.end method

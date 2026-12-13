.class public Ln/Beta$Alpha;
.super Ljava/lang/ThreadLocal;
.source "BleLog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/Beta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ln/Beta$Beta;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ln/Beta$Beta;
    .locals 1

    .line 1
    new-instance v0, Ln/Beta$Beta;

    invoke-direct {v0}, Ln/Beta$Beta;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln/Beta$Alpha;->a()Ln/Beta$Beta;

    move-result-object v0

    return-object v0
.end method

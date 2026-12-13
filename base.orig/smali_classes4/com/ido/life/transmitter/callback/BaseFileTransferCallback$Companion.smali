.class public final Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;
.super Ljava/lang/Object;
.source "BaseFileTransferCallback.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;",
        "",
        "<init>",
        "()V",
        "MAX_PRIORITY",
        "",
        "getMAX_PRIORITY",
        "()I",
        "setMAX_PRIORITY",
        "(I)V",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMAX_PRIORITY()I
    .locals 1

    .line 14
    invoke-static {}, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->access$getMAX_PRIORITY$cp()I

    move-result v0

    return v0
.end method

.method public final setMAX_PRIORITY(I)V
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/ido/life/transmitter/callback/BaseFileTransferCallback;->access$setMAX_PRIORITY$cp(I)V

    return-void
.end method

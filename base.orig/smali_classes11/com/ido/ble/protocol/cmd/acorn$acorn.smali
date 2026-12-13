.class Lcom/ido/ble/protocol/cmd/acorn$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/protocol/cmd/acorn;->acorn(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:J


# direct methods
.method constructor <init>(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/ble/protocol/cmd/acorn$acorn;->acorn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->operate:I

    iget-wide v1, p0, Lcom/ido/ble/protocol/cmd/acorn$acorn;->acorn:J

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/FirmwarePositionInfo;->timestamp:J

    invoke-static {v0}, Lcom/ido/ble/protocol/cmd/obelisk;->acorn(Lcom/ido/ble/protocol/model/FirmwarePositionInfo;)V

    return-void
.end method

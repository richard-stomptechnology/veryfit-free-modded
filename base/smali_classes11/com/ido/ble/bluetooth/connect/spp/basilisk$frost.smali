.class public Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/bluetooth/connect/spp/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "frost"
.end annotation


# instance fields
.field public final acorn:S

.field public final basilisk:I

.field public final cobalt:[B


# direct methods
.method public constructor <init>(SI[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->acorn:S

    iput p2, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->basilisk:I

    iput-object p3, p0, Lcom/ido/ble/bluetooth/connect/spp/basilisk$frost;->cobalt:[B

    return-void
.end method

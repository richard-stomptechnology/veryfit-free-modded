.class public Lcom/ido/ble/dfu/actions/ibluz/device/drizzle;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$acorn;,
        Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$basilisk;,
        Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$drizzle;,
        Lcom/ido/ble/dfu/actions/ibluz/device/drizzle$cobalt;
    }
.end annotation


# instance fields
.field private acorn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "DataBuffer"

    iput-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/drizzle;->acorn:Ljava/lang/String;

    return-void
.end method

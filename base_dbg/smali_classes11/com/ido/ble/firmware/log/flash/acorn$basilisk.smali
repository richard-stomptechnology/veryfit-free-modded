.class Lcom/ido/ble/firmware/log/flash/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ido/ble/firmware/log/basilisk$basilisk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/firmware/log/flash/acorn;->acorn(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/firmware/log/flash/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/firmware/log/flash/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/firmware/log/flash/acorn$basilisk;->acorn:Lcom/ido/ble/firmware/log/flash/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/firmware/log/flash/acorn$basilisk;->acorn:Lcom/ido/ble/firmware/log/flash/acorn;

    invoke-static {v0}, Lcom/ido/ble/firmware/log/flash/acorn;->-$$Nest$mdrizzle(Lcom/ido/ble/firmware/log/flash/acorn;)V

    return-void
.end method

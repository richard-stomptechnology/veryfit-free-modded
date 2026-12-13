.class Lcom/ido/ble/file/transfer/basilisk$drizzle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/file/transfer/basilisk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/basilisk;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/basilisk;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/basilisk$drizzle;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "FILE_TRANSFER"

    const-string/jumbo v1, "set slow transfer mode.  speedToSlowtimeOutRunnable"

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/file/transfer/basilisk$drizzle;->acorn:Lcom/ido/ble/file/transfer/basilisk;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/basilisk;->-$$Nest$mxenon(Lcom/ido/ble/file/transfer/basilisk;)V

    return-void
.end method

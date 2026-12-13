.class Lcom/ido/ble/watch/custom/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/watch/custom/acorn;->saffron()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/watch/custom/acorn;


# direct methods
.method constructor <init>(Lcom/ido/ble/watch/custom/acorn;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/watch/custom/acorn$basilisk;->acorn:Lcom/ido/ble/watch/custom/acorn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "WATCH_PLATE_AUTO_SET"

    const-string v1, "get free size time out."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/watch/custom/acorn$basilisk;->acorn:Lcom/ido/ble/watch/custom/acorn;

    invoke-static {v0}, Lcom/ido/ble/watch/custom/acorn;->-$$Nest$mjavelin(Lcom/ido/ble/watch/custom/acorn;)V

    return-void
.end method

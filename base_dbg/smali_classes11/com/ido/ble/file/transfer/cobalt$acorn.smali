.class Lcom/ido/ble/file/transfer/cobalt$acorn;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/file/transfer/cobalt;->glacier()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/file/transfer/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/file/transfer/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/file/transfer/cobalt$acorn;->acorn:Lcom/ido/ble/file/transfer/cobalt;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/file/transfer/cobalt$acorn;->acorn:Lcom/ido/ble/file/transfer/cobalt;

    invoke-static {v0}, Lcom/ido/ble/file/transfer/cobalt;->-$$Nest$mcobalt(Lcom/ido/ble/file/transfer/cobalt;)V

    return-void
.end method

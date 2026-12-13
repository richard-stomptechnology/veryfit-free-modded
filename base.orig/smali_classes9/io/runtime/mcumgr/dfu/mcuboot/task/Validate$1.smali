.class Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;
.super Ljava/lang/Object;
.source "Validate.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->start(Lio/runtime/mcumgr/task/TaskManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

.field final synthetic val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

.field final synthetic val$performer:Lio/runtime/mcumgr/task/TaskManager;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/managers/DefaultManager;Lio/runtime/mcumgr/task/TaskManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iput-object p2, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

    iput-object p3, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 3

    .line 94
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2, v1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$mvalidate(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZZ)V

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 60
    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;)V
    .locals 3

    .line 63
    invoke-static {}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$sfgetLOG()Lorg/slf4j/Logger;

    move-result-object v0

    const-string v1, "Bootloader name: {}"

    iget-object v2, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->bootloader:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lorg/slf4j/Logger;->info(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    const-string v0, "MCUboot"

    iget-object p1, p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;->bootloader:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$manager:Lio/runtime/mcumgr/managers/DefaultManager;

    new-instance v0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;

    invoke-direct {v0, p0}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1$1;-><init>(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;)V

    const-string v1, "mode"

    invoke-virtual {p1, v1, v0}, Lio/runtime/mcumgr/managers/DefaultManager;->bootloaderInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object p1, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->this$0:Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;

    iget-object v0, p0, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate$1;->val$performer:Lio/runtime/mcumgr/task/TaskManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;->-$$Nest$mvalidate(Lio/runtime/mcumgr/dfu/mcuboot/task/Validate;Lio/runtime/mcumgr/task/TaskManager;ZZZ)V

    :goto_0
    return-void
.end method

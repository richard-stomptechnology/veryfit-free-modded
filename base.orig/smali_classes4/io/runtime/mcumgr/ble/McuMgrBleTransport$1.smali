.class Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;
.super Ljava/lang/Object;
.source "McuMgrBleTransport.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/ble/McuMgrBleTransport;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

.field final synthetic val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/ble/McuMgrBleTransport;Lio/runtime/mcumgr/ble/util/ResultCondition;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->this$0:Lio/runtime/mcumgr/ble/McuMgrBleTransport;

    iput-object p2, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 354
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/ble/util/ResultCondition;->openExceptionally(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 349
    iget-object v0, p0, Lio/runtime/mcumgr/ble/McuMgrBleTransport$1;->val$condition:Lio/runtime/mcumgr/ble/util/ResultCondition;

    invoke-virtual {v0, p1}, Lio/runtime/mcumgr/ble/util/ResultCondition;->open(Ljava/lang/Object;)V

    return-void
.end method

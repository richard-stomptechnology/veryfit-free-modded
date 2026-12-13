.class Lio/runtime/mcumgr/managers/SUITManager$1;
.super Ljava/lang/Object;
.source "SUITManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/SUITManager;->getManifestState(ILio/runtime/mcumgr/McuMgrCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/SUITManager;

.field final synthetic val$callback:Lio/runtime/mcumgr/McuMgrCallback;

.field final synthetic val$role:I


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;ILio/runtime/mcumgr/McuMgrCallback;)V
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

    .line 122
    iput-object p1, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->this$0:Lio/runtime/mcumgr/managers/SUITManager;

    iput p2, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->val$role:I

    iput-object p3, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 132
    iget-object v0, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    return-void
.end method

.method public bridge synthetic onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 122
    check-cast p1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/SUITManager$1;->onResponse(Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;)V
    .locals 1

    .line 126
    iget v0, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->val$role:I

    iput v0, p1, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->role:I

    .line 127
    iget-object v0, p0, Lio/runtime/mcumgr/managers/SUITManager$1;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    return-void
.end method

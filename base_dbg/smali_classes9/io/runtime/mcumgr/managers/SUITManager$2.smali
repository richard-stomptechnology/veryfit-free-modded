.class Lio/runtime/mcumgr/managers/SUITManager$2;
.super Ljava/lang/Object;
.source "SUITManager.java"

# interfaces
.implements Lio/runtime/mcumgr/McuMgrCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/managers/SUITManager;->beginDeferredInstall(Lio/runtime/mcumgr/McuMgrCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/runtime/mcumgr/McuMgrCallback<",
        "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/runtime/mcumgr/managers/SUITManager;

.field final synthetic val$callback:Lio/runtime/mcumgr/McuMgrCallback;


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/McuMgrCallback;)V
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

    .line 283
    iput-object p1, p0, Lio/runtime/mcumgr/managers/SUITManager$2;->this$0:Lio/runtime/mcumgr/managers/SUITManager;

    iput-object p2, p0, Lio/runtime/mcumgr/managers/SUITManager$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lio/runtime/mcumgr/exception/McuMgrException;)V
    .locals 1

    .line 291
    iget-object v0, p0, Lio/runtime/mcumgr/managers/SUITManager$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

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

    .line 283
    check-cast p1, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/SUITManager$2;->onResponse(Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;)V

    return-void
.end method

.method public onResponse(Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;)V
    .locals 1

    .line 286
    iget-object v0, p0, Lio/runtime/mcumgr/managers/SUITManager$2;->val$callback:Lio/runtime/mcumgr/McuMgrCallback;

    invoke-interface {v0, p1}, Lio/runtime/mcumgr/McuMgrCallback;->onResponse(Lio/runtime/mcumgr/response/McuMgrResponse;)V

    return-void
.end method

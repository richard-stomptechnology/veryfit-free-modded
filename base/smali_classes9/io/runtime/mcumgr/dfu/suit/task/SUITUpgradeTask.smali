.class public abstract Lio/runtime/mcumgr/dfu/suit/task/SUITUpgradeTask;
.super Lio/runtime/mcumgr/task/Task;
.source "SUITUpgradeTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/runtime/mcumgr/task/Task<",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradePerformer$Settings;",
        "Lio/runtime/mcumgr/dfu/suit/SUITUpgradeManager$State;",
        ">;"
    }
.end annotation


# static fields
.field static final PRIORITY_PROCESS:I = 0x1

.field static final PRIORITY_UPLOAD:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lio/runtime/mcumgr/task/Task;-><init>()V

    return-void
.end method

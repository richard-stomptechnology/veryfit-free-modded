.class public Lio/runtime/mcumgr/managers/CrashManager;
.super Lio/runtime/mcumgr/McuManager;
.source "CrashManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/CrashManager$Test;
    }
.end annotation


# static fields
.field private static final ID_CRASH_TEST:I


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x5

    .line 51
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method


# virtual methods
.method public test(Lio/runtime/mcumgr/managers/CrashManager$Test;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 62
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 63
    const-string v0, "t"

    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/CrashManager$Test;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 64
    const-class v6, Lio/runtime/mcumgr/response/settings/McuMgrSettingsReadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/CrashManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public test(Lio/runtime/mcumgr/managers/CrashManager$Test;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/managers/CrashManager$Test;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    .line 73
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 74
    const-string v0, "t"

    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/CrashManager$Test;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 75
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/CrashManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.class public Lio/runtime/mcumgr/managers/ShellManager;
.super Lio/runtime/mcumgr/McuManager;
.source "ShellManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/ShellManager$Response;,
        Lio/runtime/mcumgr/managers/ShellManager$ReturnCode;
    }
.end annotation


# static fields
.field private static final ID_EXEC:I


# direct methods
.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/16 v0, 0x9

    .line 82
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method


# virtual methods
.method public exec(Ljava/lang/String;[Ljava/lang/String;)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/32 v0, 0x9c40

    .line 140
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/runtime/mcumgr/managers/ShellManager;->exec(Ljava/lang/String;[Ljava/lang/String;J)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    move-result-object p1

    return-object p1
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;J)Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 155
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 156
    const-string v0, "argv"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    array-length v4, p2

    if-nez v4, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    array-length v4, p2

    add-int/2addr v4, v2

    new-array v4, v4, [Ljava/lang/String;

    .line 160
    aput-object p1, v4, v1

    .line 161
    array-length p1, p2

    invoke-static {p2, v1, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 162
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    new-array p2, v2, [Ljava/lang/String;

    aput-object p1, p2, v1

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x0

    .line 164
    const-class v6, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v4, p3

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/ShellManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    return-object p1
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;JLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "J",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;",
            ">;)V"
        }
    .end annotation

    .line 116
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 117
    const-string v0, "argv"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    array-length v4, p2

    if-nez v4, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    array-length v4, p2

    add-int/2addr v4, v2

    new-array v4, v4, [Ljava/lang/String;

    .line 121
    aput-object p1, v4, v1

    .line 122
    array-length p1, p2

    invoke-static {p2, v1, v4, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    new-array p2, v2, [Ljava/lang/String;

    aput-object p1, p2, v1

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v2, 0x0

    .line 125
    const-class v6, Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v4, p3

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/ShellManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public exec(Ljava/lang/String;[Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/shell/McuMgrExecResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v3, 0x9c40

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 100
    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/managers/ShellManager;->exec(Ljava/lang/String;[Ljava/lang/String;JLio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

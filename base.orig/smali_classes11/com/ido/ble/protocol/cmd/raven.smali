.class public Lcom/ido/ble/protocol/cmd/raven;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/cmd/raven$basilisk;
    }
.end annotation


# static fields
.field private static final acorn:I = 0x1

.field private static final basilisk:J = 0x0L

.field private static final cobalt:J = 0x4e20L

.field private static drizzle:Z = false

.field private static ember:Lcom/ido/ble/protocol/cmd/raven$basilisk;

.field private static frost:Lcom/ido/ble/callback/BindCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$sfgetdrizzle()Z
    .locals 1

    sget-boolean v0, Lcom/ido/ble/protocol/cmd/raven;->drizzle:Z

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetfrost()Lcom/ido/ble/callback/BindCallBack$ICallBack;
    .locals 1

    sget-object v0, Lcom/ido/ble/protocol/cmd/raven;->frost:Lcom/ido/ble/callback/BindCallBack$ICallBack;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputdrizzle(Z)V
    .locals 0

    sput-boolean p0, Lcom/ido/ble/protocol/cmd/raven;->drizzle:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/ble/protocol/cmd/raven$acorn;

    invoke-direct {v0}, Lcom/ido/ble/protocol/cmd/raven$acorn;-><init>()V

    sput-object v0, Lcom/ido/ble/protocol/cmd/raven;->frost:Lcom/ido/ble/callback/BindCallBack$ICallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 8

    sget-object v0, Lcom/ido/ble/protocol/cmd/raven;->ember:Lcom/ido/ble/protocol/cmd/raven$basilisk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/ble/protocol/cmd/raven$basilisk;->cobalt()Ljava/util/Timer;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "IDO_CMD"

    const-string v1, "[BIND_UNBIND] (BindTimerTask ing) ..."

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/ido/ble/protocol/cmd/raven;->drizzle:Z

    invoke-static {}, Lcom/ido/ble/callback/CallBackManager;->getManager()Lcom/ido/ble/callback/CallBackManager;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/protocol/cmd/raven;->frost:Lcom/ido/ble/callback/BindCallBack$ICallBack;

    invoke-virtual {v0, v1}, Lcom/ido/ble/callback/CallBackManager;->registerBindCallBack(Lcom/ido/ble/callback/BindCallBack$ICallBack;)V

    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    new-instance v3, Lcom/ido/ble/protocol/cmd/raven$basilisk;

    invoke-direct {v3, v2}, Lcom/ido/ble/protocol/cmd/raven$basilisk;-><init>(Ljava/util/Timer;)V

    sput-object v3, Lcom/ido/ble/protocol/cmd/raven;->ember:Lcom/ido/ble/protocol/cmd/raven$basilisk;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x4e20

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

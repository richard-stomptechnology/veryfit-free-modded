.class public Lcom/ido/ble/common/quasar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cobalt:Lcom/ido/ble/common/quasar;


# instance fields
.field private final acorn:Ljava/lang/String;

.field private basilisk:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "quasar"

    iput-object v0, p0, Lcom/ido/ble/common/quasar;->acorn:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ido/ble/common/quasar;->basilisk:Z

    return-void
.end method

.method public static acorn()Lcom/ido/ble/common/quasar;
    .locals 1

    .line 1
    sget-object v0, Lcom/ido/ble/common/quasar;->cobalt:Lcom/ido/ble/common/quasar;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/common/quasar;

    invoke-direct {v0}, Lcom/ido/ble/common/quasar;-><init>()V

    sput-object v0, Lcom/ido/ble/common/quasar;->cobalt:Lcom/ido/ble/common/quasar;

    :cond_0
    sget-object v0, Lcom/ido/ble/common/quasar;->cobalt:Lcom/ido/ble/common/quasar;

    return-object v0
.end method


# virtual methods
.method public acorn(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/ido/ble/common/quasar;->basilisk:Z

    return-void
.end method

.method public acorn([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    array-length v1, p1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    goto :goto_1

    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x7

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_3

    const/4 v2, 0x2

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    const/16 v2, 0x11

    if-eq p1, v2, :cond_2

    const/16 v2, 0x13

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const-string p1, "CameraPreviewManager"

    const-string v0, "isNoNeedInterrupt  "

    invoke-static {p1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    return v0
.end method

.method public basilisk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/common/quasar;->basilisk:Z

    return v0
.end method

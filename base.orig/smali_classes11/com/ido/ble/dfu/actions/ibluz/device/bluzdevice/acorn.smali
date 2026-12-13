.class public final enum Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum cobalt:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum ember:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum frost:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum glacier:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum harpoon:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field public static final enum inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

.field private static final synthetic javelin:[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;


# instance fields
.field private acorn:I

.field private basilisk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const/4 v1, -0x1

    const-string v2, "BLUETOOTH_OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v2}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->cobalt:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_FAILED_ALREADY_STARTED"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->ember:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_FAILED_APPLICATION_REGISTRATION_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_FAILED_INTERNAL_ERROR"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->glacier:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_FAILED_FEATURE_UNSUPPORTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->harpoon:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    new-instance v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    const-string v1, "SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2, v1}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    invoke-static {}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->acorn()[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->javelin:[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->acorn:I

    iput-object p4, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public static acorn(I)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_0
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_1
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->harpoon:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_2
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->glacier:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_3
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_4
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->ember:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0

    :cond_5
    sget-object p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->cobalt:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0
.end method

.method private static synthetic acorn()[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;
    .locals 7

    .line 1
    sget-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->cobalt:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v1, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->drizzle:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v2, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->ember:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v3, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->frost:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v4, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->glacier:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v5, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->harpoon:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    sget-object v6, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->inkwell:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    filled-new-array/range {v0 .. v6}, [Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;
    .locals 1

    const-class v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;
    .locals 1

    sget-object v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->javelin:[Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    invoke-virtual {v0}, [Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;

    return-object v0
.end method


# virtual methods
.method public basilisk()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->acorn:I

    return v0
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/acorn;->basilisk:Ljava/lang/String;

    return-object v0
.end method

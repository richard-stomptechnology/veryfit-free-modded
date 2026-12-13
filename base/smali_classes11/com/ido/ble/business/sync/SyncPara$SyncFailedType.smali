.class public final enum Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/business/sync/SyncPara;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SyncFailedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

.field public static final enum ERROR_ALL_TASK_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

.field public static final enum ERROR_BLUETOOTH_DISCONNECT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

.field public static final enum ERROR_GET_ACTIVITY_COUNT_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

.field public static final enum ERROR_GET_ACTIVITY_COUNT_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

.field public static final enum ERROR_SYNC_TASK_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;


# direct methods
.method private static synthetic $values()[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;
    .locals 5

    sget-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_BLUETOOTH_DISCONNECT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    sget-object v1, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_GET_ACTIVITY_COUNT_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    sget-object v2, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_GET_ACTIVITY_COUNT_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    sget-object v3, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_SYNC_TASK_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    sget-object v4, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_ALL_TASK_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    const-string v1, "ERROR_BLUETOOTH_DISCONNECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_BLUETOOTH_DISCONNECT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    new-instance v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    const-string v1, "ERROR_GET_ACTIVITY_COUNT_FAILED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_GET_ACTIVITY_COUNT_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    new-instance v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    const-string v1, "ERROR_GET_ACTIVITY_COUNT_TIMEOUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_GET_ACTIVITY_COUNT_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    new-instance v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    const-string v1, "ERROR_SYNC_TASK_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_SYNC_TASK_FAILED:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    new-instance v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    const-string v1, "ERROR_ALL_TASK_TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->ERROR_ALL_TASK_TIMEOUT:Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-static {}, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->$values()[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    move-result-object v0

    sput-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->$VALUES:[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;
    .locals 1

    const-class v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    return-object p0
.end method

.method public static values()[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;
    .locals 1

    sget-object v0, Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->$VALUES:[Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    invoke-virtual {v0}, [Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/ble/business/sync/SyncPara$SyncFailedType;

    return-object v0
.end method

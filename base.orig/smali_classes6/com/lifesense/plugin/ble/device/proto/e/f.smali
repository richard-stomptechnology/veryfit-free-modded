.class synthetic Lcom/lifesense/plugin/ble/device/proto/e/f;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/e;->values()[Lcom/lifesense/plugin/ble/device/proto/e;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    :try_start_0
    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_IMAGE_SIZE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_INIT_DFU_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_UPGRADING_NOTIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DATA_TO_DEVICE:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_BLOCK_CONFIRM_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_START_VERIFY_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WRITE_FILE_DOWNLOAD_COMPLETE_COMMAND:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v0, Lcom/lifesense/plugin/ble/device/proto/e/f;->a:[I

    sget-object v1, Lcom/lifesense/plugin/ble/device/proto/e;->WAITING_TO_RECEIVE_DATA:Lcom/lifesense/plugin/ble/device/proto/e;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/device/proto/e;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    return-void
.end method

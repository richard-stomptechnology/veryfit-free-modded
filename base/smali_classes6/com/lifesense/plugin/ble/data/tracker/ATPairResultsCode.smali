.class public Lcom/lifesense/plugin/ble/data/tracker/ATPairResultsCode;
.super Ljava/lang/Object;


# static fields
.field public static final FAIL_CHECK_RANDOM_CODE_ERR:I = 0xa

.field public static final FAIL_DEVICE_DISCONNECT:I = 0xe

.field public static final FAIL_DEVICE_NOT_RANDOM_PAIRING:I = 0xb

.field public static final FAIL_DEVICE_UNRQUEST_RENDOM_CODE:I = 0xd

.field public static final FAIL_REPEAT_INPUT_RANDOM_CODE:I = 0xc

.field public static final PAIR_DEFAULT:I = -0x2

.field public static final PAIR_FAILED:I = -0x1

.field public static final PAIR_FAILED_BLUETOOTH_CLOSE:I = 0x5

.field public static final PAIR_FAILED_CONFIRM:I = 0x2

.field public static final PAIR_FAILED_DEVICE_CANCEL:I = 0xf

.field public static final PAIR_FAILED_DEVICE_SEND_DATA:I = 0x3

.field public static final PAIR_FAILED_PARAMETER_ERR:I = 0x7

.field public static final PAIR_FAILED_RANDOM_CHECK:I = 0x1

.field public static final PAIR_FAILED_READ_DEVICE_ID_TIMEOUT:I = 0x8

.field public static final PAIR_FAILED_REGISTER_FAIL:I = 0x9

.field public static final PAIR_FAILED_TIMEOUT:I = 0x9

.field public static final PAIR_FAILED_USER_CANCEL:I = 0x4

.field public static final PAIR_FAILED_WORK_STATUS_ERR:I = 0x6

.field public static final PAIR_SUCCESSFULLY:I = 0x0

.field public static final SUCCESS:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getValue(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    const-string/jumbo p0, "pair failed timeout"

    goto :goto_0

    :pswitch_2
    const-string/jumbo p0, "pair failed parameter err"

    goto :goto_0

    :pswitch_3
    const-string/jumbo p0, "pair failed work status err"

    goto :goto_0

    :pswitch_4
    const-string/jumbo p0, "pair failed bluetooth close"

    goto :goto_0

    :pswitch_5
    const-string/jumbo p0, "pair failed user cancel"

    goto :goto_0

    :pswitch_6
    const-string/jumbo p0, "pair failed device send data"

    goto :goto_0

    :pswitch_7
    const-string/jumbo p0, "pair failed confirm"

    goto :goto_0

    :pswitch_8
    const-string/jumbo p0, "pair failed random check"

    goto :goto_0

    :pswitch_9
    const-string/jumbo p0, "pair success"

    goto :goto_0

    :pswitch_a
    const-string/jumbo p0, "pair failed"

    goto :goto_0

    :pswitch_b
    const-string/jumbo p0, "pair default"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

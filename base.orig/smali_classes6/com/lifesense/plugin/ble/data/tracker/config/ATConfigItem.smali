.class public abstract Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lifesense/plugin/ble/data/IPacketEncoder;


# static fields
.field public static final TYPE_ACTIVE_TARGET:I = 0x2d

.field public static final TYPE_BLOOD_OXYGEN_TEST_SWITCH:I = 0x20

.field public static final TYPE_BRIGHTNESS:I = 0x3

.field public static final TYPE_CLOCK_SWITCH:I = 0x670e

.field public static final TYPE_DIAL_ELEMENTS:I = 0xa

.field public static final TYPE_DISTURB:I = 0x14

.field public static final TYPE_DRINK:I = 0x23

.field public static final TYPE_EXERCISE_TARGET:I = 0x2c

.field public static final TYPE_FEMALE_HEALTH_DATA_SETTING:I = 0x28

.field public static final TYPE_GOAL_CALORIES:I = 0x12

.field public static final TYPE_GOAL_DISTANCE:I = 0x11

.field public static final TYPE_GOAL_MAIN:I = 0xf

.field public static final TYPE_GOAL_STEP:I = 0x10

.field public static final TYPE_HEART_RATE_ALERT:I = 0x15

.field public static final TYPE_HEART_RATE_SAVE:I = 0x2f

.field public static final TYPE_HEART_RATE_SWITCH:I = 0x18

.field public static final TYPE_HEIGHT_UNIT:I = 0x8

.field public static final TYPE_HOT_KEY:I = 0x4

.field public static final TYPE_LANGUAGE:I = 0x17

.field public static final TYPE_LENGTH_UNIT:I = 0x6

.field public static final TYPE_MENSTRUAL_REMINDER:I = 0x29

.field public static final TYPE_MESSAGE_REMIND:I = 0x21

.field public static final TYPE_MUSIC_CONTROL:I = 0x22

.field public static final TYPE_NIGHT_MODE:I = 0x13

.field public static final TYPE_PHONE_POSITION:I = 0x32

.field public static final TYPE_PREGNANCY_REMIND:I = 0x2a

.field public static final TYPE_RUNNING_STRIDE:I = 0xe

.field public static final TYPE_SEDENTARY:I = 0x16

.field public static final TYPE_SLEEP_PLAN:I = 0x35

.field public static final TYPE_SLEEP_WAKEUP:I = 0xc

.field public static final TYPE_TEMPERATURE:I = 0x1

.field public static final TYPE_TIME:I = 0xb

.field public static final TYPE_UNIVERSAL_UNIT:I = 0x5

.field public static final TYPE_USER_INFO:I = 0x19

.field public static final TYPE_VIBRATION_INTENSITY:I = 0x2

.field public static final TYPE_WALKING_STRIDE:I = 0xd

.field public static final TYPE_WALK_STEP:I = 0x2e

.field public static final TYPE_WATCH_FACE_SUMMARY:I = 0x33

.field public static final TYPE_WATCH_HOT_KEY:I = 0x31

.field public static final TYPE_WATCH_PAGE:I = 0x30

.field public static final TYPE_WEARING_STATE:I = 0x670f

.field public static final TYPE_WEEK_START:I = 0x9

.field public static final TYPE_WEIGHT_UNIT:I = 0x7


# instance fields
.field protected model:Ljava/lang/String;

.field protected type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public captureHour(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public captureMinute(Ljava/lang/String;)I
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract countOfItem()I
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->model:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->type:I

    return v0
.end method

.method public setDeviceModel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->model:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/config/ATConfigItem;->type:I

    return-void
.end method

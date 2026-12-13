.class public Lcom/ido/ble/protocol/model/MenuListV3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MENU_AEROBIC_TRAINING_EFFECTE:I = 0x21

.field public static final MENU_AI_VOICE_ASSISTANT:I = 0x26

.field public static final MENU_ALARM:I = 0x5

.field public static final MENU_ALEXA:I = 0x14

.field public static final MENU_ALIPAY:I = 0x27

.field public static final MENU_ALTITUDE:I = 0x22

.field public static final MENU_BAROMETETRIC_ALTIMETER:I = 0x1b

.field public static final MENU_BLOOD_OXYGEN:I = 0x12

.field public static final MENU_BODY_POWER:I = 0x23

.field public static final MENU_BREATH:I = 0xb

.field public static final MENU_CALL_LIST:I = 0x1c

.field public static final MENU_CAlORIE:I = 0x16

.field public static final MENU_COMPASS:I = 0x1a

.field public static final MENU_DATA_THREE_CIRCLE:I = 0xe

.field public static final MENU_DISTANCE:I = 0x17

.field public static final MENU_EMOTION_HEALTH:I = 0x28

.field public static final MENU_ENVIRONMENTAL_VOLUME:I = 0x2a

.field public static final MENU_FIND_PHONE:I = 0xc

.field public static final MENU_HEART_RATE:I = 0x2

.field public static final MENU_INVALID:I = 0x0

.field public static final MENU_MAX_OXYGEN:I = 0x1f

.field public static final MENU_MESURE:I = 0x18

.field public static final MENU_MUSIC:I = 0x6

.field public static final MENU_PHYSIOLOGICAL_RECORD:I = 0x29

.field public static final MENU_PRESSURE:I = 0xd

.field public static final MENU_RECENT_ACTIVITY:I = 0x10

.field public static final MENU_RECOVERY_TIME:I = 0x20

.field public static final MENU_REMINDERS:I = 0x1d

.field public static final MENU_SECOND:I = 0x7

.field public static final MENU_SETTINGS:I = 0x13

.field public static final MENU_SLEEP:I = 0x3

.field public static final MENU_SLEEP_ASSISTANT:I = 0x2b

.field public static final MENU_SPORT_MODE:I = 0x9

.field public static final MENU_STEP:I = 0x1

.field public static final MENU_TAKE_PHOTO:I = 0x4

.field public static final MENU_TASK_LIST:I = 0x2c

.field public static final MENU_TCE:I = 0x1e

.field public static final MENU_TIME:I = 0xf

.field public static final MENU_TIMER:I = 0x8

.field public static final MENU_TODAY_HEALTH_DATA:I = 0x11

.field public static final MENU_VOICE_ASSISTANT:I = 0x25

.field public static final MENU_WEATHER:I = 0xa

.field public static final MENU_WORLD_CLOCK:I = 0x24

.field public static final MENU_X_SCREEN:I = 0x15

.field public static final OPERATE_GET:I = 0x2

.field public static final OPERATE_SET:I = 0x1


# instance fields
.field public current_show_num:I

.field public error_code:I

.field public item_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public item_list_num:I

.field public max_show_num:I

.field public min_show_num:I

.field public operate:I

.field public support_max_num:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/protocol/model/MenuListV3;->item_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MenuListV3{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->error_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min_show_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->min_show_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", max_show_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->max_show_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", current_show_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->current_show_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", support_max_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->support_max_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", item_list_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->item_list_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", item_list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/MenuListV3;->item_list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

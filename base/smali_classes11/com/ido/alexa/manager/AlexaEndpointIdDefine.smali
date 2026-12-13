.class public Lcom/ido/alexa/manager/AlexaEndpointIdDefine;
.super Ljava/lang/Object;
.source "AlexaEndpointIdDefine.java"


# static fields
.field public static final BODY_BATTERY:Ljava/lang/String; = "Body Energy"

.field public static final BRIGHTNESS:Ljava/lang/String; = "brightness"

.field private static final CALORIE_STATISTICS:Ljava/lang/String; = "Calorie Statistics Sensor"

.field private static final CURRENT_HR:Ljava/lang/String; = "Heart Rate Sensor"

.field private static final HEALTHDATA:Ljava/lang/String; = "Health Data"

.field private static final KILOMETER_STATISTICST:Ljava/lang/String; = "Kilometer Statistics Sensor"

.field public static final MONTHLY_AVG_HR:Ljava/lang/String; = "Monthly Heartrate Sensor"

.field private static final PEDOMETER:Ljava/lang/String; = "Pedometer"

.field public static final REMOTE_CAMERA:Ljava/lang/String; = "Remote camera"

.field private static final RUNNING_COUNT:Ljava/lang/String; = "Running Count Sensor"

.field private static final SLEEP_SCORE_SENSOR:Ljava/lang/String; = "Sleep Score Sensor"

.field private static final SPO2_SENSOR:Ljava/lang/String; = "SpO2 Sensor"

.field public static final SPORT:Ljava/lang/String; = "Sport"

.field public static final SPORT2:Ljava/lang/String; = "Sport2"

.field private static final SWIMMING_COUNT:Ljava/lang/String; = "Swimming Count Sensor"

.field public static final SWIMMING_STATISTICS:Ljava/lang/String; = "Swimming Statistics Sensor"

.field public static final WEEKLY_AVG_HR:Ljava/lang/String; = "Weekly Heartrate Sensor"

.field private static final WORKOUT_COUNT:Ljava/lang/String; = "Workout Count Sensor"

.field public static final WORKOUT_HISTORY:Ljava/lang/String; = "Workout History"

.field public static final YEARLY_AVG_HR:Ljava/lang/String; = "Yearly Heartrate Sensor"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getEndpoints()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/EndpointIDBean;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "brightness"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->BRIGHTNESS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Heart Rate Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->HEARTRATE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "SpO2 Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->BLOOD_OXYGEN:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Sleep Score Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->SLEEP_SCORE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Pedometer"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->STEP_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Weekly Heartrate Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_WEEKLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Monthly Heartrate Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_MONTHLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Yearly Heartrate Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->LAST_YEARLY_AVG_HR:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Workout Count Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_WORKOUT_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Swimming Count Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_SWIMMING_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Running Count Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_RUNNING_COUNT:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Calorie Statistics Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_CALORIE_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Kilometer Statistics Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_KILOMETER_STATISTICST:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Swimming Statistics Sensor"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_SWIMMING_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Health Data"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_CALORIE_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Workout History"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->WORKOUT_HISTORY:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Body Energy"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->BODY_BATTERY:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v1, Lcom/ido/alexa/bean/EndpointIDBean;

    const-string v2, "Remote camera"

    sget-object v3, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->REMOTE_CAMERA:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-direct {v1, v2, v3}, Lcom/ido/alexa/bean/EndpointIDBean;-><init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

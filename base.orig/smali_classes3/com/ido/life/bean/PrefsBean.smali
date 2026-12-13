.class public Lcom/ido/life/bean/PrefsBean;
.super Ljava/lang/Object;
.source "PrefsBean.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CALORIE_UNIT:Ljava/lang/String; = "CALORIE_UNIT"

.field public static final CALORIE_UNIT_BC:Ljava/lang/String; = "BC"

.field public static final CALORIE_UNIT_KCAL:Ljava/lang/String; = "KCAL"

.field public static final CALORIE_UNIT_KJ:Ljava/lang/String; = "KJ"

.field public static final CYCLING_DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final CYCLING_DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final DISTANCE_UNIT:Ljava/lang/String; = "DISTANCE_UNIT"

.field public static final DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final HEIGHT_UNIT:Ljava/lang/String; = "HEIGHT_UNIT"

.field public static final HEIGHT_UNIT_CM:Ljava/lang/String; = "CM"

.field public static final HEIGHT_UNIT_INCH:Ljava/lang/String; = "INCH"

.field public static final HOUR_TIME_UNIT:Ljava/lang/String; = "HOUR_TIME_UNIT"

.field public static final HOUR_TIME_UNIT_HOUR_CLOCK_12:Ljava/lang/String; = "HOUR_CLOCK_12"

.field public static final HOUR_TIME_UNIT_HOUR_CLOCK_24:Ljava/lang/String; = "HOUR_CLOCK_24"

.field public static final HOUR_TIME_UNIT_SYSTEM_HOUR_CLOCK:Ljava/lang/String; = "SYSTEM_HOUR_CLOCK"

.field public static final LENGTH_UNIT:Ljava/lang/String; = "LENGTH_UNIT"

.field public static final LENGTH_UNIT_M:Ljava/lang/String; = "M"

.field public static final LENGTH_UNIT_Y:Ljava/lang/String; = "Y"

.field public static final RIDDING_UNIT:Ljava/lang/String; = "CYCLING_DISTANCE_UNIT"

.field public static final RUN_DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final RUN_DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final TEMPERATURE:Ljava/lang/String; = "TEMPERATURE"

.field public static final TEMPERATURE_C:Ljava/lang/String; = "CELSIUS"

.field public static final TEMPERATURE_F:Ljava/lang/String; = "FAHRENHEIT"

.field public static final WALK_RUNNING_UNIT:Ljava/lang/String; = "RUN_DISTANCE_UNIT"

.field public static final WEEK_START:Ljava/lang/String; = "WEEK_START"

.field public static final WEEK_START_MONDAY:Ljava/lang/String; = "MONDAY"

.field public static final WEEK_START_SATURDAY:Ljava/lang/String; = "SATURDAY"

.field public static final WEEK_START_SUNDAY:Ljava/lang/String; = "SUNDAY"

.field public static final WEIGHT_UNIT:Ljava/lang/String; = "WEIGHT_UNIT"

.field public static final WEIGHT_UNIT_KG:Ljava/lang/String; = "KG"

.field public static final WEIGHT_UNIT_POUND:Ljava/lang/String; = "POUND"

.field public static final WEIGHT_UNIT_ST:Ljava/lang/String; = "ST"


# instance fields
.field public attrName:Ljava/lang/String;

.field public attrValue:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    iput-object p1, p0, Lcom/ido/life/bean/PrefsBean;->attrName:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lcom/ido/life/bean/PrefsBean;->attrValue:Ljava/lang/String;

    .line 149
    iput-wide p3, p0, Lcom/ido/life/bean/PrefsBean;->timestamp:J

    return-void
.end method

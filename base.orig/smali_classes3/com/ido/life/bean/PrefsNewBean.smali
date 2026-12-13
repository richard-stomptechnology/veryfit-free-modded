.class public Lcom/ido/life/bean/PrefsNewBean;
.super Ljava/lang/Object;
.source "PrefsNewBean.java"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BLOOD_GLUCOSE_MG:Ljava/lang/String; = "MG"

.field public static final BLOOD_GLUCOSE_MMOL:Ljava/lang/String; = "MMOL"

.field public static final BLOOD_GLUCOSE_UNIT:Ljava/lang/String; = "bloodGlucoseUnit"

.field public static final CALORIE_UNIT:Ljava/lang/String; = "calorieUnit"

.field public static final CALORIE_UNIT_BC:Ljava/lang/String; = "BC"

.field public static final CALORIE_UNIT_KCAL:Ljava/lang/String; = "KCAL"

.field public static final CALORIE_UNIT_KJ:Ljava/lang/String; = "KJ"

.field public static final CYCLING_DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final CYCLING_DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final DATE_FORMAT:Ljava/lang/String; = "dateFormat"

.field public static final DATE_FORMAT_DAY_MONTH_YEAR:Ljava/lang/String; = "DAY_MONTH_YEAR"

.field public static final DATE_FORMAT_MONTH_DAY_YEAR:Ljava/lang/String; = "MONTH_DAY_YEAR"

.field public static final DATE_FORMAT_YEAR_MONTH_DAY:Ljava/lang/String; = "YEAR_MONTH_DAY"

.field public static final DISTANCE_UNIT:Ljava/lang/String; = "distanceUnit"

.field public static final DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final HEIGHT_UNIT:Ljava/lang/String; = "heightUnit"

.field public static final HEIGHT_UNIT_CM:Ljava/lang/String; = "CM"

.field public static final HEIGHT_UNIT_INCH:Ljava/lang/String; = "INCH"

.field public static final HOUR_TIME_UNIT:Ljava/lang/String; = "hourTimeUnit"

.field public static final HOUR_TIME_UNIT_HOUR_CLOCK_12:Ljava/lang/String; = "HOUR_CLOCK_12"

.field public static final HOUR_TIME_UNIT_HOUR_CLOCK_24:Ljava/lang/String; = "HOUR_CLOCK_24"

.field public static final HOUR_TIME_UNIT_SYSTEM_HOUR_CLOCK:Ljava/lang/String; = "SYSTEM_HOUR_CLOCK"

.field public static final LENGTH_UNIT:Ljava/lang/String; = "lengthUnit"

.field public static final LENGTH_UNIT_M:Ljava/lang/String; = "M"

.field public static final LENGTH_UNIT_Y:Ljava/lang/String; = "Y"

.field public static final RUN_DISTANCE_UNIT_KM:Ljava/lang/String; = "KM"

.field public static final RUN_DISTANCE_UNIT_MI:Ljava/lang/String; = "MI"

.field public static final TEMPERATURE_C:Ljava/lang/String; = "CELSIUS"

.field public static final TEMPERATURE_F:Ljava/lang/String; = "FAHRENHEIT"

.field public static final TEMPERATURE_UNIT:Ljava/lang/String; = "temperatureUnit"

.field public static final WATER_CONSUMPTION_ML:Ljava/lang/String; = "ML"

.field public static final WATER_CONSUMPTION_OZ:Ljava/lang/String; = "OZ"

.field public static final WATER_CONSUMPTION_UNIT:Ljava/lang/String; = "waterConsumptionUnit"

.field public static final WEEK_START:Ljava/lang/String; = "weekStart"

.field public static final WEEK_START_MONDAY:Ljava/lang/String; = "MONDAY"

.field public static final WEEK_START_SATURDAY:Ljava/lang/String; = "SATURDAY"

.field public static final WEEK_START_SUNDAY:Ljava/lang/String; = "SUNDAY"

.field public static final WEIGHT_UNIT:Ljava/lang/String; = "weightUnit"

.field public static final WEIGHT_UNIT_KG:Ljava/lang/String; = "KG"

.field public static final WEIGHT_UNIT_POUND:Ljava/lang/String; = "POUND"

.field public static final WEIGHT_UNIT_ST:Ljava/lang/String; = "ST"


# instance fields
.field public attrName:Ljava/lang/String;

.field public attrValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    iput-object p1, p0, Lcom/ido/life/bean/PrefsNewBean;->attrName:Ljava/lang/String;

    .line 155
    iput-object p2, p0, Lcom/ido/life/bean/PrefsNewBean;->attrValue:Ljava/lang/String;

    return-void
.end method

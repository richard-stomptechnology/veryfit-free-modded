.class public final synthetic Lcom/ido/life/module/home/sleep/SleepDetailPresenter$WhenMappings;
.super Ljava/lang/Object;
.source "SleepDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    invoke-static {}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->values()[Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->RATE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->PRESSURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v3, 0x3

    :try_start_2
    sget-object v4, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BLOOD_OXY:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v4, 0x4

    :try_start_3
    sget-object v5, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->VOLUME:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :try_start_4
    sget-object v5, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->TEMPERATURE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v5, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BREATHE:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :try_start_6
    sget-object v5, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->BreatheRate:Lcom/ido/life/module/home/sleep/SleepTypeEnum;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleep/SleepTypeEnum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    sput-object v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/ido/life/constants/DateType;->values()[Lcom/ido/life/constants/DateType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v5, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    invoke-virtual {v5}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    sput-object v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->values()[Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8
    sget-object v5, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v5, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    invoke-virtual {v5}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v2, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v2

    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v2, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v2

    aput v4, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    sput-object v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/ido/life/enums/EventBusEnum;->values()[Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_HEALTH_DATA_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    sput-object v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$WhenMappings;->$EnumSwitchMapping$3:[I

    return-void
.end method

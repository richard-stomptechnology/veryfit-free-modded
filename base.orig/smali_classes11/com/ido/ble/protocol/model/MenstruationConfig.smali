.class public Lcom/ido/ble/protocol/model/MenstruationConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final OFF:I = 0x55

.field public static final ON:I = 0xaa

.field public static final OPERATE_QUERY:I = 0x2

.field public static final OPERATE_SET:I = 0x1


# instance fields
.field public error_code:I

.field public hour:I

.field public last_menstrual_day:I

.field public last_menstrual_month:I

.field public last_menstrual_year:I

.field public menstrual_cycle:I

.field public menstrual_day_end_remind:I

.field public menstrual_length:I

.field public menstrual_reminder_on_off:I

.field public minute:I

.field public notify_flag:I

.field public on_off:I

.field public operate:I

.field public ovulation_after_day:I

.field public ovulation_before_day:I

.field public ovulation_day:I

.field public ovulation_interval_day:I

.field public pregnancy_day_before_remind:I

.field public pregnancy_day_end_remind:I

.field public start_day:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

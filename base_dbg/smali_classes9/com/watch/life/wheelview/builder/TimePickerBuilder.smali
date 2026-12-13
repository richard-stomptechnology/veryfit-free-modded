.class public Lcom/watch/life/wheelview/builder/TimePickerBuilder;
.super Ljava/lang/Object;
.source "TimePickerBuilder.java"


# instance fields
.field private mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/watch/life/wheelview/listener/OnTimeSelectListener;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance v0, Lcom/watch/life/wheelview/configure/PickerOptions;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/configure/PickerOptions;-><init>(I)V

    iput-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    .line 29
    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->context:Landroid/content/Context;

    .line 30
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->timeSelectListener:Lcom/watch/life/wheelview/listener/OnTimeSelectListener;

    return-void
.end method


# virtual methods
.method public addOnCancelClickListener(Landroid/view/View$OnClickListener;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public build()Lcom/watch/life/wheelview/view/TimePickerView;
    .locals 2

    .line 313
    new-instance v0, Lcom/watch/life/wheelview/view/TimePickerView;

    iget-object v1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/view/TimePickerView;-><init>(Lcom/watch/life/wheelview/configure/PickerOptions;)V

    return-object v0
.end method

.method public isAlphaGradient(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isAlphaGradient:Z

    return-object p0
.end method

.method public isCenterLabel(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isCenterLabel:Z

    return-object p0
.end method

.method public isCyclic(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cyclic:Z

    return-object p0
.end method

.method public isDialog(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isDialog:Z

    return-object p0
.end method

.method public setBackgroundId(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->outSideColor:I

    return-object p0
.end method

.method public setBgColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->bgColorWheel:I

    return-object p0
.end method

.method public setCancelColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorCancel:I

    return-object p0
.end method

.method public setCancelText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentCancel:Ljava/lang/String;

    return-object p0
.end method

.method public setContentTextSize(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeContent:I

    return-object p0
.end method

.method public setDate(Ljava/util/Calendar;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->date:Ljava/util/Calendar;

    return-object p0
.end method

.method public setDecorView(Landroid/view/ViewGroup;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->decorView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public setDividerColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->dividerColor:I

    return-object p0
.end method

.method public setDividerType(Lcom/watch/life/wheelview/view/WheelView$DividerType;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 205
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    return-object p0
.end method

.method public setGravity(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textGravity:I

    return-object p0
.end method

.method public setItemVisibleCount(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->itemsVisibleCount:I

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 267
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->label_year:Ljava/lang/String;

    .line 268
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label_month:Ljava/lang/String;

    .line 269
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label_day:Ljava/lang/String;

    .line 270
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p4, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label_hours:Ljava/lang/String;

    .line 271
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p5, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label_minutes:Ljava/lang/String;

    .line 272
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p6, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label_seconds:Ljava/lang/String;

    return-object p0
.end method

.method public setLayoutRes(ILcom/watch/life/wheelview/listener/CustomListener;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->layoutRes:I

    .line 161
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->customListener:Lcom/watch/life/wheelview/listener/CustomListener;

    return-object p0
.end method

.method public setLineSpacingMultiplier(F)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->lineSpacingMultiplier:F

    return-object p0
.end method

.method public setLunarCalendar(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isLunarCalendar:Z

    return-object p0
.end method

.method public setOutSideCancelable(Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cancelable:Z

    return-object p0
.end method

.method public setOutSideColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->outSideColor:I

    return-object p0
.end method

.method public setRangDate(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->startDate:Ljava/util/Calendar;

    .line 173
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->endDate:Ljava/util/Calendar;

    return-object p0
.end method

.method public setSubCalSize(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeSubmitCancel:I

    return-object p0
.end method

.method public setSubmitColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorConfirm:I

    return-object p0
.end method

.method public setSubmitText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentConfirm:Ljava/lang/String;

    return-object p0
.end method

.method public setTextColorCenter(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorCenter:I

    return-object p0
.end method

.method public setTextColorOut(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorOut:I

    return-object p0
.end method

.method public setTextXOffset(IIIIII)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_year:I

    .line 290
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_month:I

    .line 291
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_day:I

    .line 292
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p4, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_hours:I

    .line 293
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p5, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_minutes:I

    .line 294
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p6, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_seconds:I

    return-object p0
.end method

.method public setTimeSelectChangeListener(Lcom/watch/life/wheelview/listener/OnTimeSelectChangeListener;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->timeSelectChangeListener:Lcom/watch/life/wheelview/listener/OnTimeSelectChangeListener;

    return-object p0
.end method

.method public setTitleBgColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->bgColorTitle:I

    return-object p0
.end method

.method public setTitleColor(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorTitle:I

    return-object p0
.end method

.method public setTitleSize(I)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeTitle:I

    return-object p0
.end method

.method public setTitleText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setType([Z)Lcom/watch/life/wheelview/builder/TimePickerBuilder;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/TimePickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->type:[Z

    return-object p0
.end method

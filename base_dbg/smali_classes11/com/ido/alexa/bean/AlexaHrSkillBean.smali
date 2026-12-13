.class public Lcom/ido/alexa/bean/AlexaHrSkillBean;
.super Ljava/lang/Object;
.source "AlexaHrSkillBean.java"


# static fields
.field public static final DATA_AVG:I = 0x1

.field public static final DATA_MAX:I = 0x2

.field public static final DATA_MIN:I = 0x3

.field public static final TYPE_MONTH:I = 0x3

.field public static final TYPE_TODAY:I = 0x1

.field public static final TYPE_WEEK:I = 0x2

.field public static final TYPE_YEAR:I = 0x4


# instance fields
.field private dataType:I

.field private timeType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDataType()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/alexa/bean/AlexaHrSkillBean;->dataType:I

    return v0
.end method

.method public getTimeType()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/alexa/bean/AlexaHrSkillBean;->timeType:I

    return v0
.end method

.method public setDataType(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/alexa/bean/AlexaHrSkillBean;->dataType:I

    return-void
.end method

.method public setTimeType(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/alexa/bean/AlexaHrSkillBean;->timeType:I

    return-void
.end method

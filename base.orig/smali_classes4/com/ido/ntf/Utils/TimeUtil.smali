.class public Lcom/ido/ntf/Utils/TimeUtil;
.super Ljava/lang/Object;
.source "TimeUtil.java"


# static fields
.field public static ExceptionTime:I = 0x78


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExceptionTime()I
    .locals 1

    .line 7
    sget v0, Lcom/ido/ntf/Utils/TimeUtil;->ExceptionTime:I

    return v0
.end method

.method public static getTime()Landroid/text/format/Time;
    .locals 2

    .line 21
    new-instance v0, Landroid/text/format/Time;

    invoke-static {}, Landroid/text/format/Time;->getCurrentTimezone()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/format/Time;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    return-object v0
.end method

.method public static setExceptionTime(I)V
    .locals 0

    .line 11
    sput p0, Lcom/ido/ntf/Utils/TimeUtil;->ExceptionTime:I

    return-void
.end method

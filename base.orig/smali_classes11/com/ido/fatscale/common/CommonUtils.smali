.class public Lcom/ido/fatscale/common/CommonUtils;
.super Ljava/lang/Object;
.source "CommonUtils.java"


# static fields
.field private static mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/fatscale/common/CommonUtils;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy([B[B)V
    .locals 3

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    .line 78
    :cond_0
    array-length v0, p0

    .line 79
    array-length v1, p1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 82
    aget-byte v2, p0, v1

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method

.method public static getAppContext()Landroid/content/Context;
    .locals 1

    .line 45
    invoke-static {}, Lcom/ido/fatscale/config/Config;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentClock(Z)Lcom/ido/fatscale/model/SystemTime;
    .locals 5

    .line 55
    new-instance v0, Lcom/ido/fatscale/model/SystemTime;

    invoke-direct {v0}, Lcom/ido/fatscale/model/SystemTime;-><init>()V

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 57
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, v0, Lcom/ido/fatscale/model/SystemTime;->year:I

    const/4 v3, 0x2

    .line 58
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v0, Lcom/ido/fatscale/model/SystemTime;->monuth:I

    const/4 v4, 0x5

    .line 59
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, v0, Lcom/ido/fatscale/model/SystemTime;->day:I

    if-eqz p0, :cond_0

    const/16 p0, 0xb

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    .line 60
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    iput p0, v0, Lcom/ido/fatscale/model/SystemTime;->hour:I

    const/16 p0, 0xc

    .line 61
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    iput p0, v0, Lcom/ido/fatscale/model/SystemTime;->minute:I

    const/16 p0, 0xd

    .line 62
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    iput p0, v0, Lcom/ido/fatscale/model/SystemTime;->second:I

    const/4 p0, 0x7

    .line 63
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v2, :cond_1

    const/4 p0, 0x6

    .line 64
    iput p0, v0, Lcom/ido/fatscale/model/SystemTime;->week:I

    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr p0, v3

    iput p0, v0, Lcom/ido/fatscale/model/SystemTime;->week:I

    :goto_1
    return-object v0
.end method

.method private static getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/fatscale/common/CommonUtils;->mainHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/fatscale/common/CommonUtils;->mainHandler:Landroid/os/Handler;

    .line 40
    :cond_0
    sget-object v0, Lcom/ido/fatscale/common/CommonUtils;->mainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static runOnMainThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 26
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/common/CommonUtils;->getMainHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static truncateString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 90
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_5

    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v4, 0x7ff

    if-gt v3, v4, :cond_2

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    const v4, 0xffff

    if-gt v3, v4, :cond_3

    const/4 v3, 0x3

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    :goto_1
    add-int/2addr v1, v3

    if-le v1, p1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 113
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

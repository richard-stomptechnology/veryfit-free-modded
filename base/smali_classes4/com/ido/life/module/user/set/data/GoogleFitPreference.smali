.class public Lcom/ido/life/module/user/set/data/GoogleFitPreference;
.super Lcom/ido/common/base/BasePreference;
.source "GoogleFitPreference.java"


# static fields
.field private static final NAME:Ljava/lang/String; = "google_fit_preference"

.field private static final TAG_LAST_CAL:Ljava/lang/String; = "last_cal"

.field private static final TAG_LAST_HEIGHT:Ljava/lang/String; = "last_height"

.field private static final TAG_LAST_SLEEP_START_TIME:Ljava/lang/String; = "last_sleep_start_time"

.field private static final TAG_LAST_STEP_COUNT:Ljava/lang/String; = "last_step_count"

.field private static final TAG_LAST_STEP_DISTANCE:Ljava/lang/String; = "last_step_distance"

.field private static final TAG_LAST_SYS_TIME:Ljava/lang/String; = "last_sys_time"

.field private static final TAG_LAST_WEIGHT:Ljava/lang/String; = "last_weight"

.field private static final TAG_STATE:Ljava/lang/String; = "State"

.field private static volatile instance:Lcom/ido/life/module/user/set/data/GoogleFitPreference; = null

.field private static final tag:Ljava/lang/String; = "GoogleFitPreference"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/common/base/BasePreference;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 2

    .line 182
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    invoke-static {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->clear(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static getContext()Landroid/content/Context;
    .locals 1

    .line 36
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;
    .locals 2

    .line 40
    sget-object v0, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->instance:Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    if-nez v0, :cond_1

    .line 41
    const-class v0, Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->instance:Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;-><init>()V

    sput-object v1, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->instance:Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    .line 45
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 47
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->instance:Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    return-object v0
.end method


# virtual methods
.method public getLastStartTime()J
    .locals 5

    .line 74
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "last_sys_time"

    const-wide/16 v2, 0x0

    const-string v4, "google_fit_preference"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public googleFitUpload()Lcom/ido/life/module/user/set/data/GoogleFitUpload;
    .locals 7

    .line 56
    new-instance v0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;-><init>()V

    .line 57
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "State"

    const-string v3, "google_fit_preference"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setState(Z)V

    .line 58
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_sys_time"

    const-wide/16 v4, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setLastSysTime(J)V

    .line 59
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_step_count"

    const/4 v6, 0x0

    invoke-static {v1, v3, v2, v6}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setLastStepCount(I)V

    .line 60
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_step_distance"

    const/4 v6, 0x0

    invoke-static {v1, v3, v2, v6}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setLastDistance(F)V

    .line 61
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_cal"

    invoke-static {v1, v3, v2, v6}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setLastCal(F)V

    .line 62
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_height"

    invoke-static {v1, v3, v2, v6}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setHeight(F)V

    .line 63
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_weight"

    invoke-static {v1, v3, v2, v6}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setWeight(F)V

    .line 64
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "last_sleep_start_time"

    invoke-static {v1, v3, v2, v4, v5}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->setSleepStartTime(J)V

    return-object v0
.end method

.method public resetGoogleFitUpload()V
    .locals 4

    .line 83
    const-string/jumbo v0, "\u91cd\u7f6e\u6b65\u6570\uff0c\u8ddd\u79bb\uff0c\u5361\u8def\u91cc\u6570\u636e\u4e3a0\uff1a"

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 84
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "last_step_count"

    const-string v3, "google_fit_preference"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "last_step_distance"

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    .line 86
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "last_cal"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public saveGoogleFitCal(F)V
    .locals 3

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u5361\u8def\u91cc\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 145
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_cal"

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public saveGoogleFitDistance(F)V
    .locals 3

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u8ddd\u79bb\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 135
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_step_distance"

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public saveGoogleFitHeight(F)V
    .locals 3

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u8eab\u9ad8\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 155
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_height"

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public saveGoogleFitStartTime(J)V
    .locals 3

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u5f00\u59cb\u65f6\u95f4\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 175
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_sleep_start_time"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveGoogleFitStep(I)V
    .locals 3

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u6b65\u6570\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 125
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_step_count"

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public saveGoogleFitTime(J)V
    .locals 3

    .line 115
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_sys_time"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public saveGoogleFitWeight(F)V
    .locals 3

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5df2\u4e0a\u4f20\u7684\u7d2f\u52a0\u4f53\u91cd\u662f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleFitPreference"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 165
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "google_fit_preference"

    const-string v2, "last_weight"

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveFloat(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

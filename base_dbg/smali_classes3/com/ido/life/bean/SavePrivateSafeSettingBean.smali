.class public Lcom/ido/life/bean/SavePrivateSafeSettingBean;
.super Ljava/lang/Object;
.source "SavePrivateSafeSettingBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;
    }
.end annotation


# static fields
.field public static final CALORIE_UNIT:Ljava/lang/String; = "CALORIE_UNIT"

.field public static final CYCLING_DISTANCE_UNIT:Ljava/lang/String; = "CYCLING_DISTANCE_UNIT"

.field public static final DISTANCE_UNIT:Ljava/lang/String; = "DISTANCE_UNIT"

.field public static final HEIGHT_UNIT:Ljava/lang/String; = "HEIGHT_UNIT"

.field public static final HOUR_TIME_UNIT:Ljava/lang/String; = "HOUR_TIME_UNIT"

.field public static final INDEX_CARD_HIDDEN_POSITION:Ljava/lang/String; = "INDEX_CARD_HIDDEN_POSITION"

.field public static final INDEX_CARD_POSITION:Ljava/lang/String; = "INDEX_CARD_POSITION"

.field public static final LENGTH_UNIT:Ljava/lang/String; = "LENGTH_UNIT"

.field public static final MAP_ENGINE:Ljava/lang/String; = "MAP_ENGINE"

.field public static final MENCES_CONFIG:Ljava/lang/String; = "MENCES_CONFIG"

.field public static final OFF:Ljava/lang/String; = "OFF"

.field public static final ON:Ljava/lang/String; = "ON"

.field public static final PRESSURE_THRESHOLD_CONFIG:Ljava/lang/String; = "PRESSURE_THRESHOLD_CONFIG"

.field public static final RUN_DISTANCE_UNIT:Ljava/lang/String; = "RUN_DISTANCE_UNIT"

.field public static final SPORT_TYPE_POSITION:Ljava/lang/String; = "NEW_SPORT_TYPE_POSITION"

.field public static final SYSTEM_UNIT:Ljava/lang/String; = "SYSTEM_UNIT"

.field public static final TEMP_UNIT:Ljava/lang/String; = "TEMPERATURE"

.field public static final TYPE_GOOGLE_FIT:Ljava/lang/String; = "GOOGLE_FIT_DATA_AUTH"

.field public static final TYPE_HEALTH:Ljava/lang/String; = "UPLOAD_HEALTH_DATA"

.field public static final TYPE_PRIVATE:Ljava/lang/String; = "UPLOAD_USER_INFO"

.field public static final TYPE_SPORT:Ljava/lang/String; = "UPLOAD_SPORT_DATA"

.field public static final TYPE_STRAVA:Ljava/lang/String; = "STRAVA_DATA_AUTH"

.field public static final WEEK_START:Ljava/lang/String; = "WEEK_START"

.field public static final WEIGHT_UNIT:Ljava/lang/String; = "WEIGHT_UNIT"


# instance fields
.field private mList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;",
            ">;)V"
        }
    .end annotation

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;",
            ">;J)V"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mList:Ljava/util/List;

    .line 73
    iput-wide p2, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mTimeStamp:J

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 85
    iget-wide v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mTimeStamp:J

    return-wide v0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mList:Ljava/util/List;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 89
    iput-wide p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean;->mTimeStamp:J

    return-void
.end method

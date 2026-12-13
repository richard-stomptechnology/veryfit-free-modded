.class public Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;
.super Ljava/lang/Object;
.source "LifeCycleItemBean.java"


# instance fields
.field private DeviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field private Id:Ljava/lang/Long;

.field private ItemList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private MensesCycle:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mensesCycle"
    .end annotation
.end field

.field private MensesDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mensesDays"
    .end annotation
.end field

.field private MensesStartDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mensesStartDay"
    .end annotation
.end field

.field private Month:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "month"
    .end annotation
.end field

.field private NeedSyncToDevice:Z

.field private OvulationDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ovulationDay"
    .end annotation
.end field

.field private PregnancyDayBeforeRemind:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pregnancyDayBeforeRemind"
    .end annotation
.end field

.field private ReminderTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reminderTime"
    .end annotation
.end field

.field private SourceMac:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sourceMac"
    .end annotation
.end field

.field private TimeStamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private Upload:Z

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Upload:Z

    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->NeedSyncToDevice:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;JIIILjava/lang/String;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;JIII",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 58
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 59
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->UserId:J

    move-object v1, p4

    .line 60
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Month:Ljava/lang/String;

    move v1, p5

    .line 61
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesCycle:I

    move v1, p6

    .line 62
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesDays:I

    move-object v1, p7

    .line 63
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->SourceMac:Ljava/lang/String;

    move-object v1, p8

    .line 64
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->DeviceName:Ljava/lang/String;

    move-object v1, p9

    .line 65
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ItemList:Ljava/util/List;

    move-wide v1, p10

    .line 66
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->TimeStamp:J

    move v1, p12

    .line 67
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesStartDay:I

    move/from16 v1, p13

    .line 68
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->OvulationDay:I

    move/from16 v1, p14

    .line 69
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->PregnancyDayBeforeRemind:I

    move-object/from16 v1, p15

    .line 70
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ReminderTime:Ljava/lang/String;

    move/from16 v1, p16

    .line 71
    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Upload:Z

    move/from16 v1, p17

    .line 72
    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->NeedSyncToDevice:Z

    return-void
.end method


# virtual methods
.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ItemList:Ljava/util/List;

    return-object v0
.end method

.method public getMensesCycle()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesCycle:I

    return v0
.end method

.method public getMensesDays()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesDays:I

    return v0
.end method

.method public getMensesStartDay()I
    .locals 1

    .line 152
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesStartDay:I

    return v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Month:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedSyncToDevice()Z
    .locals 1

    .line 192
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->NeedSyncToDevice:Z

    return v0
.end method

.method public getOvulationDay()I
    .locals 1

    .line 160
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->OvulationDay:I

    return v0
.end method

.method public getPregnancyDayBeforeRemind()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->PregnancyDayBeforeRemind:I

    return v0
.end method

.method public getReminderTime()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ReminderTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 144
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->TimeStamp:J

    return-wide v0
.end method

.method public getUpload()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Upload:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->UserId:J

    return-wide v0
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setItemList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ItemList:Ljava/util/List;

    return-void
.end method

.method public setMensesCycle(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesCycle:I

    return-void
.end method

.method public setMensesDays(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesDays:I

    return-void
.end method

.method public setMensesStartDay(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->MensesStartDay:I

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Month:Ljava/lang/String;

    return-void
.end method

.method public setNeedSyncToDevice(Z)V
    .locals 0

    .line 196
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->NeedSyncToDevice:Z

    return-void
.end method

.method public setOvulationDay(I)V
    .locals 0

    .line 164
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->OvulationDay:I

    return-void
.end method

.method public setPregnancyDayBeforeRemind(I)V
    .locals 0

    .line 172
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->PregnancyDayBeforeRemind:I

    return-void
.end method

.method public setReminderTime(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->ReminderTime:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimeStamp(J)V
    .locals 0

    .line 148
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->TimeStamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 188
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->Upload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;->UserId:J

    return-void
.end method

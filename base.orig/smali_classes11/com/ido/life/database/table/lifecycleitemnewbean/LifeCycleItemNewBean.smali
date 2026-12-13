.class public Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
.super Ljava/lang/Object;
.source "LifeCycleItemNewBean.java"


# static fields
.field public static final PROTOCOL_VERSION:Ljava/lang/String; = "version31"


# instance fields
.field private DeviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field private Id:Ljava/lang/Long;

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

.field private Upload:Z

.field private UserId:J

.field private createTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "createTimestamp"
    .end annotation
.end field

.field private date:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "date"
    .end annotation
.end field

.field private dateTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dateTimestamp"
    .end annotation
.end field

.field private idx:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idx"
    .end annotation
.end field

.field private isDelete:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDelete"
    .end annotation
.end field

.field private isOver:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isOver"
    .end annotation
.end field

.field private items:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private lastChangeTemp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastChangeTemp"
    .end annotation
.end field

.field private mensesItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
            ">;"
        }
    .end annotation
.end field

.field private protocolVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocolVersion"
    .end annotation
.end field

.field private sid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sid"
    .end annotation
.end field

.field private timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    .line 95
    iput-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    const/4 v0, 0x1

    .line 96
    iput-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;JJJILjava/lang/String;JIIIZZLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
            ">;JJJI",
            "Ljava/lang/String;",
            "JIIIZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 113
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Id:Ljava/lang/Long;

    move-wide v1, p2

    .line 114
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->UserId:J

    move-object v1, p4

    .line 115
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    move v1, p5

    .line 116
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesCycle:I

    move v1, p6

    .line 117
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    move-object v1, p7

    .line 118
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    move v1, p8

    .line 119
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    move-object v1, p9

    .line 120
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->SourceMac:Ljava/lang/String;

    move-object v1, p10

    .line 121
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->DeviceName:Ljava/lang/String;

    move v1, p11

    .line 122
    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    move-object v1, p12

    .line 123
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 124
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    move-object/from16 v1, p14

    .line 125
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    move-wide/from16 v1, p15

    .line 126
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->timestamp:J

    move-wide/from16 v1, p17

    .line 127
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->dateTimestamp:J

    move-wide/from16 v1, p19

    .line 128
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    move/from16 v1, p21

    .line 129
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->PregnancyDayBeforeRemind:I

    move-object/from16 v1, p22

    .line 130
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->ReminderTime:Ljava/lang/String;

    move-wide/from16 v1, p23

    .line 131
    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->createTimestamp:J

    move/from16 v1, p25

    .line 132
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesStartDay:I

    move/from16 v1, p26

    .line 133
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->OvulationDay:I

    move/from16 v1, p27

    .line 134
    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    move/from16 v1, p28

    .line 135
    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    move/from16 v1, p29

    .line 136
    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    move-object/from16 v1, p30

    .line 137
    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->protocolVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;
    .locals 3

    .line 336
    new-instance v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 337
    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->UserId:J

    .line 338
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    .line 339
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesCycle:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesCycle:I

    .line 340
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    .line 341
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    .line 342
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    .line 343
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->SourceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->SourceMac:Ljava/lang/String;

    .line 344
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->DeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->DeviceName:Ljava/lang/String;

    .line 345
    iget-boolean v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    .line 346
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    .line 348
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 349
    iget-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 351
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    .line 352
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 353
    iget-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 355
    :cond_1
    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->timestamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->timestamp:J

    .line 356
    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->dateTimestamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->dateTimestamp:J

    .line 357
    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    .line 358
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->PregnancyDayBeforeRemind:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->PregnancyDayBeforeRemind:I

    .line 359
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->ReminderTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->ReminderTime:Ljava/lang/String;

    .line 360
    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->createTimestamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->createTimestamp:J

    .line 361
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesStartDay:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesStartDay:I

    .line 362
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->OvulationDay:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->OvulationDay:I

    .line 363
    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    iput v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    .line 364
    iget-boolean v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    .line 365
    iget-boolean v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    .line 366
    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->protocolVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->protocolVersion:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->clone()Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTimestamp()J
    .locals 2

    .line 288
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->createTimestamp:J

    return-wide v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 313
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimestamp()J
    .locals 2

    .line 255
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->dateTimestamp:J

    return-wide v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->DeviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdx()I
    .locals 1

    .line 280
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    return v0
.end method

.method public getIsDelete()Z
    .locals 1

    .line 321
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    return v0
.end method

.method public getIsOver()I
    .locals 1

    .line 384
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    return v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 197
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    return-object v0
.end method

.method public getLastChangeTemp()J
    .locals 2

    .line 272
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    return-wide v0
.end method

.method public getMensesCycle()I
    .locals 1

    .line 165
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesCycle:I

    return v0
.end method

.method public getMensesDays()I
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    return v0
.end method

.method public getMensesItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
            ">;"
        }
    .end annotation

    .line 231
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    return-object v0
.end method

.method public getMensesStartDay()I
    .locals 1

    .line 297
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesStartDay:I

    return v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    return-object v0
.end method

.method public getNeedSyncToDevice()Z
    .locals 1

    .line 263
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    return v0
.end method

.method public getOvulationDay()I
    .locals 1

    .line 305
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->OvulationDay:I

    return v0
.end method

.method public getPregnancyDayBeforeRemind()I
    .locals 1

    .line 206
    iget v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->PregnancyDayBeforeRemind:I

    return v0
.end method

.method public getProtocolVersion()Ljava/lang/String;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->protocolVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getReminderTime()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->ReminderTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSid()Ljava/lang/String;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->SourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 247
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->timestamp:J

    return-wide v0
.end method

.method public getUpload()Z
    .locals 1

    .line 222
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 149
    iget-wide v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->UserId:J

    return-wide v0
.end method

.method public isNeedSyncToDevice()Z
    .locals 1

    .line 243
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    return v0
.end method

.method public isUpload()Z
    .locals 1

    .line 239
    iget-boolean v0, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    return v0
.end method

.method public setCreateTimestamp(J)V
    .locals 0

    .line 292
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->createTimestamp:J

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setDateTimestamp(J)V
    .locals 0

    .line 259
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->dateTimestamp:J

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->DeviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIdx(I)V
    .locals 0

    .line 284
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    return-void
.end method

.method public setIsDelete(Z)V
    .locals 0

    .line 325
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    return-void
.end method

.method public setIsOver(I)V
    .locals 0

    .line 388
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isOver:I

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 201
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->items:Ljava/util/List;

    return-void
.end method

.method public setLastChangeTemp(J)V
    .locals 0

    .line 276
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    return-void
.end method

.method public setMensesCycle(I)V
    .locals 0

    .line 169
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesCycle:I

    return-void
.end method

.method public setMensesDays(I)V
    .locals 0

    .line 177
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    return-void
.end method

.method public setMensesItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
            ">;)V"
        }
    .end annotation

    .line 235
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->mensesItems:Ljava/util/List;

    return-void
.end method

.method public setMensesStartDay(I)V
    .locals 0

    .line 301
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesStartDay:I

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    return-void
.end method

.method public setNeedSyncToDevice(Z)V
    .locals 0

    .line 267
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->NeedSyncToDevice:Z

    return-void
.end method

.method public setOvulationDay(I)V
    .locals 0

    .line 309
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->OvulationDay:I

    return-void
.end method

.method public setPregnancyDayBeforeRemind(I)V
    .locals 0

    .line 210
    iput p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->PregnancyDayBeforeRemind:I

    return-void
.end method

.method public setProtocolVersion(Ljava/lang/String;)V
    .locals 0

    .line 396
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->protocolVersion:Ljava/lang/String;

    return-void
.end method

.method public setReminderTime(Ljava/lang/String;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->ReminderTime:Ljava/lang/String;

    return-void
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->SourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 251
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->timestamp:J

    return-void
.end method

.method public setUpload(Z)V
    .locals 0

    .line 226
    iput-boolean p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Upload:Z

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 153
    iput-wide p1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LifeCycleItemNewBean{idx="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->idx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastChangeTemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->lastChangeTemp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MensesDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->MensesDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Month=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->Month:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isDelete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->isDelete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

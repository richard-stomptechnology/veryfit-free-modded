.class public Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;
.super Ljava/lang/Object;


# instance fields
.field private enable:Z

.field private type:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;


# direct methods
.method public constructor <init>(ZLcom/lifesense/plugin/ble/data/tracker/ATExerciseType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->enable:Z

    iput-object p2, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->type:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-void
.end method


# virtual methods
.method public getType()Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->type:Lcom/lifesense/plugin/ble/data/tracker/ATExerciseType;

    return-object v0
.end method

.method public isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATAutoRecognitionItem;->enable:Z

    return v0
.end method

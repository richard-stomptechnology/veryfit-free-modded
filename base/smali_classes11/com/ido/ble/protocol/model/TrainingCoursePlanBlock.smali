.class public Lcom/ido/ble/protocol/model/TrainingCoursePlanBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public phases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/TrainingCoursePlanPhase;",
            ">;"
        }
    .end annotation
.end field

.field public repetitions:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlanBlock;->repetitions:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlanBlock;->phases:Ljava/util/List;

    return-void
.end method

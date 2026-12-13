.class public Lcom/ido/ble/protocol/model/TrainingCoursePlanSession;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public blocks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/TrainingCoursePlanBlock;",
            ">;"
        }
    .end annotation
.end field

.field public day:I

.field public has_date:I

.field public month:I

.field public name:Ljava/lang/String;

.field public name_len:I

.field public session_id:I

.field public sport_type:I

.field public subtitle:Ljava/lang/String;

.field public subtitle_len:I

.field public year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/ble/protocol/model/TrainingCoursePlanSession;->blocks:Ljava/util/List;

    return-void
.end method

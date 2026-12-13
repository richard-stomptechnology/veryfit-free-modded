.class public Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;
.super Ljava/lang/Object;
.source "PressureWeekEvaluationBean.java"


# instance fields
.field public avgBloodOxyValue:I

.field public dayDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public lables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public level:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;->avgBloodOxyValue:I

    .line 17
    iput-object p2, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;->level:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;->dayDatas:Ljava/util/List;

    .line 19
    iput-object p4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PressureWeekEvaluationBean;->lables:Ljava/util/List;

    return-void
.end method

.class public Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;
.super Ljava/lang/Object;
.source "BloodOxyWeekEvaluationBean.java"


# instance fields
.field public avgBloodOxyValue:I

.field public dayDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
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
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->avgBloodOxyValue:I

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->level:Ljava/lang/String;

    .line 20
    iput-object p3, p0, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->dayDatas:Ljava/util/List;

    .line 21
    iput-object p4, p0, Lcom/ido/life/module/home/blood/BloodOxyWeekEvaluationBean;->lables:Ljava/util/List;

    return-void
.end method

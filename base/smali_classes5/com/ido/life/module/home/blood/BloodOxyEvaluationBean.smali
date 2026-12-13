.class public Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;
.super Ljava/lang/Object;
.source "BloodOxyEvaluationBean.java"


# instance fields
.field public bloodoxyValue:I

.field public date:Ljava/lang/String;

.field public level:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;->bloodoxyValue:I

    .line 14
    iput-object p2, p0, Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;->level:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/ido/life/module/home/blood/BloodOxyEvaluationBean;->date:Ljava/lang/String;

    return-void
.end method

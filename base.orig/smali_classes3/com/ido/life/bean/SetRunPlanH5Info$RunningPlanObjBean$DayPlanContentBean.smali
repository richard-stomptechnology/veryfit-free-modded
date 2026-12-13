.class public Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;
.super Ljava/lang/Object;
.source "SetRunPlanH5Info.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DayPlanContentBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;
    }
.end annotation


# instance fields
.field private actionContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private num:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->actionContent:Ljava/util/List;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->num:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->type:I

    return v0
.end method

.method public setActionContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;",
            ">;)V"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->actionContent:Ljava/util/List;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->num:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->type:I

    return-void
.end method

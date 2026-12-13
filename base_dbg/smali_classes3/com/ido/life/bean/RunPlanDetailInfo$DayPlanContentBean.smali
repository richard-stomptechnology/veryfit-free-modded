.class public Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;
.super Ljava/lang/Object;
.source "RunPlanDetailInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanDetailInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DayPlanContentBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;
    }
.end annotation


# instance fields
.field private actionContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;",
            ">;"
        }
    .end annotation
.end field

.field private num:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 133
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
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;",
            ">;"
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->actionContent:Ljava/util/List;

    return-object v0
.end method

.method public getNum()I
    .locals 1

    .line 145
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->num:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 153
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->type:I

    return v0
.end method

.method public setActionContent(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean$ActionContentBean;",
            ">;)V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->actionContent:Ljava/util/List;

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 149
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->num:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 157
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailInfo$DayPlanContentBean;->type:I

    return-void
.end method

.class public Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;
.super Ljava/lang/Object;
.source "StartWeightPlanBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoticeTimeBean"
.end annotation


# instance fields
.field private recordDietNoticeStatus:I

.field private recordDietNoticeTime:Ljava/lang/String;

.field private recordWeightNoticeStatus:I

.field private recordWeightNoticeTime:Ljava/lang/String;

.field private sportNoticeStatus:I

.field private sportNoticeTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRecordDietNoticeStatus()I
    .locals 1

    .line 151
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordDietNoticeStatus:I

    return v0
.end method

.method public getRecordDietNoticeTime()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordDietNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordWeightNoticeStatus()I
    .locals 1

    .line 167
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordWeightNoticeStatus:I

    return v0
.end method

.method public getRecordWeightNoticeTime()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordWeightNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSportNoticeStatus()I
    .locals 1

    .line 183
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->sportNoticeStatus:I

    return v0
.end method

.method public getSportNoticeTime()Ljava/lang/String;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->sportNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public setRecordDietNoticeStatus(I)V
    .locals 0

    .line 155
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordDietNoticeStatus:I

    return-void
.end method

.method public setRecordDietNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordDietNoticeTime:Ljava/lang/String;

    return-void
.end method

.method public setRecordWeightNoticeStatus(I)V
    .locals 0

    .line 171
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordWeightNoticeStatus:I

    return-void
.end method

.method public setRecordWeightNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->recordWeightNoticeTime:Ljava/lang/String;

    return-void
.end method

.method public setSportNoticeStatus(I)V
    .locals 0

    .line 187
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->sportNoticeStatus:I

    return-void
.end method

.method public setSportNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean$NoticeTimeBean;->sportNoticeTime:Ljava/lang/String;

    return-void
.end method

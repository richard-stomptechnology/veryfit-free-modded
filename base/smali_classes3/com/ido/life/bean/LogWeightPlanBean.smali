.class public Lcom/ido/life/bean/LogWeightPlanBean;
.super Ljava/lang/Object;
.source "LogWeightPlanBean.java"


# instance fields
.field private activatedTime:Ljava/lang/String;

.field private clickCount:I

.field private moduleId:I

.field private pageId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivatedTime()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/LogWeightPlanBean;->activatedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getClickCount()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/LogWeightPlanBean;->clickCount:I

    return v0
.end method

.method public getModuleId()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/LogWeightPlanBean;->moduleId:I

    return v0
.end method

.method public getPageId()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/bean/LogWeightPlanBean;->pageId:I

    return v0
.end method

.method public setActivatedTime(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/LogWeightPlanBean;->activatedTime:Ljava/lang/String;

    return-void
.end method

.method public setClickCount(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/LogWeightPlanBean;->clickCount:I

    return-void
.end method

.method public setModuleId(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/LogWeightPlanBean;->moduleId:I

    return-void
.end method

.method public setPageId(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/bean/LogWeightPlanBean;->pageId:I

    return-void
.end method

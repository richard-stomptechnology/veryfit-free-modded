.class public Lcom/ido/life/bean/LogAIServiceBean;
.super Ljava/lang/Object;
.source "LogAIServiceBean.java"


# instance fields
.field private appName:Ljava/lang/String;

.field private appType:I

.field private cancelShareTime:Ljava/lang/String;

.field private shareTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/bean/LogAIServiceBean;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppType()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/LogAIServiceBean;->appType:I

    return v0
.end method

.method public getCancelShareTime()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/bean/LogAIServiceBean;->cancelShareTime:Ljava/lang/String;

    return-object v0
.end method

.method public getShareTime()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/bean/LogAIServiceBean;->shareTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/bean/LogAIServiceBean;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppType(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/LogAIServiceBean;->appType:I

    return-void
.end method

.method public setCancelShareTime(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/bean/LogAIServiceBean;->cancelShareTime:Ljava/lang/String;

    return-void
.end method

.method public setShareTime(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/bean/LogAIServiceBean;->shareTime:Ljava/lang/String;

    return-void
.end method

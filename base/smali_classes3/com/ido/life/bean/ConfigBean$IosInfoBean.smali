.class public Lcom/ido/life/bean/ConfigBean$IosInfoBean;
.super Ljava/lang/Object;
.source "ConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/ConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IosInfoBean"
.end annotation


# instance fields
.field private appVersion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private endTime:Ljava/lang/String;

.field private region:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private startTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->appVersion:Ljava/util/List;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->region:Ljava/util/List;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public setAppVersion(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 179
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->appVersion:Ljava/util/List;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->region:Ljava/util/List;

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/bean/ConfigBean$IosInfoBean;->startTime:Ljava/lang/String;

    return-void
.end method

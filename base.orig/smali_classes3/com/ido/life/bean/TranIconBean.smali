.class public Lcom/ido/life/bean/TranIconBean;
.super Lcom/ido/life/database/model/NoticeAppEntity;
.source "TranIconBean.java"


# instance fields
.field private fileSuffix:Ljava/lang/String;

.field private group:I

.field private icon:Landroid/graphics/drawable/Drawable;

.field private installed:Z

.field private pic_num:I

.field private sport_size_type:I

.field private sport_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Lcom/ido/life/database/model/NoticeAppEntity;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/ido/life/bean/TranIconBean;->installed:Z

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/database/model/NoticeAppEntity;)V
    .locals 2

    .line 81
    invoke-direct {p0}, Lcom/ido/life/database/model/NoticeAppEntity;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/ido/life/bean/TranIconBean;->installed:Z

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/bean/TranIconBean;->setType(I)V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getIsPush()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/bean/TranIconBean;->setIsPush(Z)V

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getAppUpdateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/bean/TranIconBean;->setAppUpdateTime(J)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getReminderCounts()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/bean/TranIconBean;->setReminderCounts(J)V

    .line 86
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/bean/TranIconBean;->setId(Ljava/lang/Long;)V

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/bean/TranIconBean;->setAppName(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/database/model/NoticeAppEntity;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/bean/TranIconBean;->setPkgName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getFileSuffix()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/TranIconBean;->fileSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/bean/TranIconBean;->group:I

    return v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/TranIconBean;->icon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getPic_num()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/TranIconBean;->pic_num:I

    return v0
.end method

.method public getSport_size_type()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/bean/TranIconBean;->sport_size_type:I

    return v0
.end method

.method public getSport_type()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/bean/TranIconBean;->sport_type:I

    return v0
.end method

.method public isInstalled()Z
    .locals 1

    .line 74
    iget-boolean v0, p0, Lcom/ido/life/bean/TranIconBean;->installed:Z

    return v0
.end method

.method public setFileSuffix(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/TranIconBean;->fileSuffix:Ljava/lang/String;

    return-void
.end method

.method public setGroup(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/bean/TranIconBean;->group:I

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/bean/TranIconBean;->icon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setInstalled(Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/bean/TranIconBean;->installed:Z

    return-void
.end method

.method public setPic_num(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/bean/TranIconBean;->pic_num:I

    return-void
.end method

.method public setSport_size_type(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/bean/TranIconBean;->sport_size_type:I

    return-void
.end method

.method public setSport_type(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/bean/TranIconBean;->sport_type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranIconBean{, fileSuffix=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/TranIconBean;->fileSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sport_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/TranIconBean;->sport_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sport_size_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/TranIconBean;->sport_size_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pic_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/TranIconBean;->pic_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pkgName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', reminderCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getReminderCounts()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getAppUpdateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/bean/TranIconBean;->getIsPush()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", installed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/TranIconBean;->installed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

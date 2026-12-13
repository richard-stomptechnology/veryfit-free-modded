.class public Lcom/ido/life/bean/SummerTimeBean;
.super Ljava/lang/Object;
.source "SummerTimeBean.java"


# instance fields
.field private data:Ljava/lang/String;

.field private isDaylightTime2:Z

.field private useDaylightTime:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/bean/SummerTimeBean;->data:Ljava/lang/String;

    return-object v0
.end method

.method public isDaylightTime2()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/bean/SummerTimeBean;->isDaylightTime2:Z

    return v0
.end method

.method public isUseDaylightTime()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/ido/life/bean/SummerTimeBean;->useDaylightTime:Z

    return v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/bean/SummerTimeBean;->data:Ljava/lang/String;

    return-void
.end method

.method public setDaylightTime2(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/bean/SummerTimeBean;->isDaylightTime2:Z

    return-void
.end method

.method public setUseDaylightTime(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/ido/life/bean/SummerTimeBean;->useDaylightTime:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SummerTimeBean{data=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/SummerTimeBean;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', useDaylightTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SummerTimeBean;->useDaylightTime:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDaylightTime2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SummerTimeBean;->isDaylightTime2:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

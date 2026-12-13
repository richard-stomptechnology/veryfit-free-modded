.class public Lcom/ido/life/database/table/allDialCategory/AllDialCategory;
.super Ljava/lang/Object;
.source "AllDialCategory.java"


# static fields
.field public static final CATEGORY_DEFAULT:I = -0x64


# instance fields
.field private appFaceVersion:Ljava/lang/String;

.field private categoryId:I

.field private deviceId:I

.field private deviceName:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private language:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field private supportFaceVersion:Ljava/lang/String;

.field private tagList:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->id:Ljava/lang/Long;

    .line 37
    iput-wide p2, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->userId:J

    .line 38
    iput p4, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceId:I

    .line 39
    iput-object p5, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceName:Ljava/lang/String;

    .line 40
    iput-object p6, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->language:Ljava/lang/String;

    .line 41
    iput-object p7, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->supportFaceVersion:Ljava/lang/String;

    .line 42
    iput-object p8, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->appFaceVersion:Ljava/lang/String;

    .line 43
    iput-object p9, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->otaVersion:Ljava/lang/String;

    .line 44
    iput p10, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->categoryId:I

    .line 45
    iput-object p11, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->tagList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppFaceVersion()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->appFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->categoryId:I

    return v0
.end method

.method public getDeviceId()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceId:I

    return v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getSupportFaceVersion()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->supportFaceVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getTagList()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->tagList:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->userId:J

    return-wide v0
.end method

.method public setAppFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->appFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->categoryId:I

    return-void
.end method

.method public setDeviceId(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceId:I

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->id:Ljava/lang/Long;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->language:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setSupportFaceVersion(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->supportFaceVersion:Ljava/lang/String;

    return-void
.end method

.method public setTagList(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->tagList:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AllDialCategory{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', language=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', supportFaceVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->supportFaceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appFaceVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->appFaceVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->otaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->categoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tagList=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->tagList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

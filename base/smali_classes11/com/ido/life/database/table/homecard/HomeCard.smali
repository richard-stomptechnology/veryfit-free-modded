.class public Lcom/ido/life/database/table/homecard/HomeCard;
.super Ljava/lang/Object;
.source "HomeCard.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ido/life/database/table/homecard/HomeCard;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private CreateTime:J

.field private DeviceMac:Ljava/lang/String;

.field private HideValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Id:Ljava/lang/Long;

.field private UpdateTime:J

.field private UploadSuccess:Z

.field private UserId:Ljava/lang/Long;

.field private ValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    new-instance v0, Lcom/ido/life/database/table/homecard/HomeCard$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/homecard/HomeCard$1;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/homecard/HomeCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    .line 40
    iput-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 45
    iput-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    .line 49
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_1

    .line 50
    iput-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    .line 54
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    .line 57
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZJJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZJJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    .line 65
    iput-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    .line 66
    iput-object p3, p0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    .line 67
    iput-object p4, p0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    .line 68
    iput-boolean p5, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    .line 69
    iput-wide p6, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    .line 70
    iput-wide p8, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    .line 71
    iput-object p10, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultHomeHideCardValueList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 198
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->DISTANCE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getDefaultHomeShowCardEnumList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getDefaultHomeShowCardValueList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SPORT_RECORD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WATER_PLAN:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/homecard/HomeCard;
    .locals 3

    .line 89
    new-instance v0, Lcom/ido/life/database/table/homecard/HomeCard;

    invoke-direct {v0}, Lcom/ido/life/database/table/homecard/HomeCard;-><init>()V

    .line 90
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    .line 91
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    .line 92
    iget-boolean v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    iput-boolean v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    .line 93
    iget-wide v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    .line 94
    iget-wide v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    iput-wide v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    .line 95
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    goto :goto_0

    .line 98
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    .line 100
    :goto_0
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    goto :goto_1

    .line 103
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    .line 105
    :goto_1
    iget-object v1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/database/table/homecard/HomeCard;->clone()Lcom/ido/life/database/table/homecard/HomeCard;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 142
    iget-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    return-wide v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getHideValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 205
    iget-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 150
    iget-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    return-wide v0
.end method

.method public getUploadSuccess()Z
    .locals 1

    .line 158
    iget-boolean v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    return v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    return-object v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 126
    iget-object v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    return-object v0
.end method

.method public isUploadSuccess()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    return v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 146
    iput-wide p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    return-void
.end method

.method public setHideValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->HideValueList:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    return-void
.end method

.method public setUploadSuccess(Z)V
    .locals 0

    .line 138
    iput-boolean p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    return-void
.end method

.method public setUserId(Ljava/lang/Long;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    return-void
.end method

.method public setValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/ido/life/database/table/homecard/HomeCard;->ValueList:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 219
    iget-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 220
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 223
    iget-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->Id:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 225
    :goto_0
    iget-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    if-nez p2, :cond_1

    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    goto :goto_1

    .line 228
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeByte(B)V

    .line 229
    iget-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UserId:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 231
    :goto_1
    iget-boolean p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UploadSuccess:Z

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 232
    iget-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->CreateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 233
    iget-wide v0, p0, Lcom/ido/life/database/table/homecard/HomeCard;->UpdateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 234
    iget-object p2, p0, Lcom/ido/life/database/table/homecard/HomeCard;->DeviceMac:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

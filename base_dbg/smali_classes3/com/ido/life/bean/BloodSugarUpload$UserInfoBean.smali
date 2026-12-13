.class public Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;
.super Ljava/lang/Object;
.source "BloodSugarUpload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/BloodSugarUpload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserInfoBean"
.end annotation


# instance fields
.field private age:I

.field private gender:Ljava/lang/String;

.field private height:Ljava/lang/String;

.field private weight:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAge()I
    .locals 1

    .line 106
    iget v0, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->age:I

    return v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public getHeight()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->height:Ljava/lang/String;

    return-object v0
.end method

.method public getWeight()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public setAge(I)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->age:I

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->gender:Ljava/lang/String;

    return-void
.end method

.method public setHeight(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->height:Ljava/lang/String;

    return-void
.end method

.method public setWeight(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->weight:Ljava/lang/String;

    return-void
.end method

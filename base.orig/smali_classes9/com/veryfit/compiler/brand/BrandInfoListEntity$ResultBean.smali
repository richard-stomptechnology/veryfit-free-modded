.class public Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/BrandInfoListEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
    }
.end annotation


# instance fields
.field private deviceId:Ljava/lang/String;

.field private enabled:Z

.field private id:I

.field private org:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->id:I

    return v0
.end method

.method public getOrg()Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->org:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->enabled:Z

    return v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 60
    iput-boolean p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->id:I

    return-void
.end method

.method public setOrg(Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;->org:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-void
.end method

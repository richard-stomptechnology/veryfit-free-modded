.class public Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;
.super Ljava/lang/Object;
.source "DeviceBrandBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/veryfit/compiler/brand/DeviceBrandBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;
    }
.end annotation


# instance fields
.field private deviceId:Ljava/lang/String;

.field private enabled:Z

.field private id:I

.field private org:Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->id:I

    return v0
.end method

.method public getOrg()Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->org:Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 71
    iget-boolean v0, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->enabled:Z

    return v0
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->enabled:Z

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->id:I

    return-void
.end method

.method public setOrg(Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean;->org:Lcom/veryfit/compiler/brand/DeviceBrandBean$ResultBean$OrgBean;

    return-void
.end method

.class public Lcom/ido/life/bean/DeviceMallBannerBean;
.super Ljava/lang/Object;
.source "DeviceMallBannerBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;,
        Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;,
        Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;,
        Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;,
        Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;
    }
.end annotation


# instance fields
.field private DEVICE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation
.end field

.field private DEVICE_MIDDLE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private DEVICE_UP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private FIT_MIDDLE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation
.end field

.field private MALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;",
            ">;"
        }
    .end annotation
.end field

.field private MY_BOTTOM:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;",
            ">;"
        }
    .end annotation
.end field

.field private MY_MIDDLE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private MY_MIDDLE_2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private MY_TOP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDEVICE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE:Ljava/util/List;

    return-object v0
.end method

.method public getDEVICE_MIDDLE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE_MIDDLE:Ljava/util/List;

    return-object v0
.end method

.method public getDEVICE_UP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE_UP:Ljava/util/List;

    return-object v0
.end method

.method public getFIT_MIDDLE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->FIT_MIDDLE:Ljava/util/List;

    return-object v0
.end method

.method public getMALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MALL:Ljava/util/List;

    return-object v0
.end method

.method public getMY_BOTTOM()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_BOTTOM:Ljava/util/List;

    return-object v0
.end method

.method public getMY_MIDDLE()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE:Ljava/util/List;

    return-object v0
.end method

.method public getMY_MIDDLE_2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE_2:Ljava/util/List;

    return-object v0
.end method

.method public getMY_TOP()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_TOP:Ljava/util/List;

    return-object v0
.end method

.method public setDEVICE(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE:Ljava/util/List;

    return-void
.end method

.method public setDEVICE_MIDDLE(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;)V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE_MIDDLE:Ljava/util/List;

    return-void
.end method

.method public setFIT_MIDDLE(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;",
            ">;)V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->FIT_MIDDLE:Ljava/util/List;

    return-void
.end method

.method public setMALL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MALLBean;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MALL:Ljava/util/List;

    return-void
.end method

.method public setMY_BOTTOM(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYBOTTOMBean;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_BOTTOM:Ljava/util/List;

    return-void
.end method

.method public setMY_MIDDLE(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;)V"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE:Ljava/util/List;

    return-void
.end method

.method public setMY_MIDDLE_2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE_2:Ljava/util/List;

    return-void
.end method

.method public setMY_TOP(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYTOPBean;",
            ">;)V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_TOP:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceMallBannerBean{DEVICE="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MALL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MALL:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MY_TOP="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_TOP:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MY_MIDDLE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MY_MIDDLE_2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_MIDDLE_2:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MY_BOTTOM="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->MY_BOTTOM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DEVICE_MIDDLE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->DEVICE_MIDDLE:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", FIT_MIDDLE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/DeviceMallBannerBean;->FIT_MIDDLE:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

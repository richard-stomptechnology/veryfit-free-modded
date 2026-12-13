.class public Lcom/ido/life/database/model/SportLapDataTypeBean;
.super Ljava/lang/Object;
.source "SportLapDataTypeBean.java"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# static fields
.field public static final TYPE_FULL_SCREEN:I = 0x1

.field public static final TYPE_SPORT_DETAIL:I


# instance fields
.field private isSelect:Z

.field private lapDataItemBean:Lcom/ido/life/database/model/SportLapDataItemBean;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect:Z

    .line 48
    iput p1, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->type:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/database/model/SportLapDataItemBean;I)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect:Z

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->lapDataItemBean:Lcom/ido/life/database/model/SportLapDataItemBean;

    .line 53
    iput p2, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->type:I

    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->type:I

    return v0
.end method

.method public getLapDataItemBean()Lcom/ido/life/database/model/SportLapDataItemBean;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->lapDataItemBean:Lcom/ido/life/database/model/SportLapDataItemBean;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->type:I

    return v0
.end method

.method public isSelect()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect:Z

    return v0
.end method

.method public setLapDataItemBean(Lcom/ido/life/database/model/SportLapDataItemBean;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->lapDataItemBean:Lcom/ido/life/database/model/SportLapDataItemBean;

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->isSelect:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/database/model/SportLapDataTypeBean;->type:I

    return-void
.end method

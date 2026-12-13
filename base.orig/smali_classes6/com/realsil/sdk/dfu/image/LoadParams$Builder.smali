.class public final Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/dfu/image/LoadParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->b:I

    const/4 v1, 0x3

    .line 6
    iput v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->e:I

    const/4 v1, 0x2

    .line 7
    iput v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->g:I

    .line 11
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->i:Z

    .line 12
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->j:Z

    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->k:Z

    .line 14
    iput-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->l:Z

    .line 15
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->m:Z

    .line 17
    iput-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->o:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/realsil/sdk/dfu/image/LoadParams;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 3
    iget v3, v1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    iput v3, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->e:I

    .line 5
    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isBankEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iput-boolean v2, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->l:Z

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->isRwsEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v1

    iput v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    goto :goto_0

    .line 13
    :cond_1
    iget-object v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getRwsMode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 14
    iget-object v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    invoke-virtual {v1}, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->getBudRole()I

    move-result v1

    iput v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 16
    iput v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    goto :goto_0

    .line 21
    :cond_3
    iput-boolean v2, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->j:Z

    .line 23
    iput-boolean v2, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->i:Z

    .line 25
    iput-boolean v2, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->l:Z

    .line 27
    :goto_0
    new-instance v1, Lcom/realsil/sdk/dfu/image/LoadParams;

    move-object v2, v1

    iget-object v3, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->a:Landroid/content/Context;

    iget v4, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->e:I

    iget v5, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->b:I

    iget-object v6, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->d:Ljava/lang/String;

    iget v8, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->g:I

    iget-object v9, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    iget-boolean v10, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->i:Z

    iget-boolean v11, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->j:Z

    iget-boolean v12, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->k:Z

    iget-boolean v13, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->l:Z

    iget-boolean v14, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->m:Z

    iget v15, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    move-object/from16 v19, v1

    iget v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->n:I

    move/from16 v16, v1

    iget-boolean v1, v0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->o:Z

    move/from16 v17, v1

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/realsil/sdk/dfu/image/LoadParams;-><init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILcom/realsil/sdk/dfu/model/OtaDeviceInfo;ZZZZZIIZLcom/realsil/sdk/dfu/image/LoadParams$1;)V

    return-object v19
.end method

.method public dataImageValidateEnabled(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->o:Z

    return-object p0
.end method

.method public fileLocation(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->b:I

    return-object p0
.end method

.method public primaryBudRole(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->f:I

    return-object p0
.end method

.method public setBankCheckEnabled(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->k:Z

    return-object p0
.end method

.method public setFileIndicator(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->g:I

    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setFileSuffix(Ljava/lang/String;)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->d:Ljava/lang/String;

    return-object p0
.end method

.method public setIcCheckEnabled(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->j:Z

    return-object p0
.end method

.method public setIgnoreException(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->m:Z

    return-object p0
.end method

.method public setOtaDeviceInfo(Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    return-object p0
.end method

.method public setPrimaryIcType(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->e:I

    return-object p0
.end method

.method public setSectionSizeCheckEnabled(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->l:Z

    return-object p0
.end method

.method public setVersionCheckEnabled(Z)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->i:Z

    return-object p0
.end method

.method public setWorkMode(I)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->n:I

    return-object p0
.end method

.method public with(Landroid/content/Context;)Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams$Builder;->a:Landroid/content/Context;

    return-object p0
.end method

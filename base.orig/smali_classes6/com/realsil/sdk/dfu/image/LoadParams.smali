.class public final Lcom/realsil/sdk/dfu/image/LoadParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/realsil/sdk/dfu/image/LoadParams$Builder;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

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
.method public constructor <init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILcom/realsil/sdk/dfu/model/OtaDeviceInfo;ZZZZZIIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->a:Landroid/content/Context;

    .line 31
    iput p2, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->b:I

    .line 32
    iput p3, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->d:I

    .line 33
    iput-object p4, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->e:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->f:Ljava/lang/String;

    .line 35
    iput p6, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->g:I

    .line 36
    iput-object p7, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    .line 37
    iput-boolean p8, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->i:Z

    .line 38
    iput-boolean p9, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->j:Z

    .line 39
    iput-boolean p10, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->k:Z

    .line 40
    iput-boolean p11, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->l:Z

    .line 41
    iput-boolean p12, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->m:Z

    .line 42
    iput p13, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->c:I

    .line 43
    iput p14, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->n:I

    .line 44
    iput-boolean p15, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILcom/realsil/sdk/dfu/model/OtaDeviceInfo;ZZZZZIIZLcom/realsil/sdk/dfu/image/LoadParams$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p15}, Lcom/realsil/sdk/dfu/image/LoadParams;-><init>(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;ILcom/realsil/sdk/dfu/model/OtaDeviceInfo;ZZZZZIIZ)V

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->g:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->d:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BIN"

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->c:I

    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->b:I

    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->n:I

    return v0
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->k:Z

    return v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->o:Z

    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->j:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->l:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->i:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    if-eqz v1, :cond_0

    .line 3
    iget v1, v1, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    iget v2, v2, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->protocolType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->h:Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;

    iget v3, v3, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->specVersion:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "icType=0x%02X, protocolType=0x%04X, specVersion=0x%02X"

    .line 5
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "protocolType=0x%04X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :goto_0
    iget v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\nworkMode=0x%02X, primaryIcType=0x%02X, primaryBudRole=0x%02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->d:I

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->e:Ljava/lang/String;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\nFile: location=0x%02X, indicator=0x%08X, path=%s"

    .line 13
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->i:Z

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v1, p0, Lcom/realsil/sdk/dfu/image/LoadParams;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\nvalidate: versionCheck=%b, icCheck=%b, bankCheck=%b, sectionSizeCheck=%b,ignoreException=%b, dataImageValidate=%b"

    .line 17
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

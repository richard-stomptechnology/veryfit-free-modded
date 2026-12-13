.class public Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;
.super Ljava/lang/Object;
.source "MultilLanguageEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/MultilLanguageEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MultilLangResult"
.end annotation


# instance fields
.field protected codeId:I

.field private description:Ljava/lang/String;

.field protected id:I

.field private langCode:Lcom/ido/life/data/api/entity/LangCode;

.field private langFileMd5:Ljava/lang/String;

.field private langFileSha128:Ljava/lang/String;

.field private langFileSha256:Ljava/lang/String;

.field private langFileSha512:Ljava/lang/String;

.field protected langFileSize:I

.field protected langFileUrl:Ljava/lang/String;

.field private langFileVersion:Ljava/lang/String;

.field protected name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCodeId()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->codeId:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->id:I

    return v0
.end method

.method public getLangCode()Lcom/ido/life/data/api/entity/LangCode;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langCode:Lcom/ido/life/data/api/entity/LangCode;

    return-object v0
.end method

.method public getLangFileMd5()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileMd5:Ljava/lang/String;

    return-object v0
.end method

.method public getLangFileSha128()Ljava/lang/String;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha128:Ljava/lang/String;

    return-object v0
.end method

.method public getLangFileSha256()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha256:Ljava/lang/String;

    return-object v0
.end method

.method public getLangFileSha512()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha512:Ljava/lang/String;

    return-object v0
.end method

.method public getLangFileSize()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSize:I

    return v0
.end method

.method public getLangFileUrl()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLangFileVersion()Ljava/lang/String;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCodeId(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->codeId:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->description:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->id:I

    return-void
.end method

.method public setLangCode(Lcom/ido/life/data/api/entity/LangCode;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langCode:Lcom/ido/life/data/api/entity/LangCode;

    return-void
.end method

.method public setLangFileMd5(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileMd5:Ljava/lang/String;

    return-void
.end method

.method public setLangFileSha128(Ljava/lang/String;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha128:Ljava/lang/String;

    return-void
.end method

.method public setLangFileSha256(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha256:Ljava/lang/String;

    return-void
.end method

.method public setLangFileSha512(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSha512:Ljava/lang/String;

    return-void
.end method

.method public setLangFileSize(I)V
    .locals 0

    .line 115
    iput p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileSize:I

    return-void
.end method

.method public setLangFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileUrl:Ljava/lang/String;

    return-void
.end method

.method public setLangFileVersion(Ljava/lang/String;)V
    .locals 0

    .line 163
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->langFileVersion:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/life/data/api/entity/MultilLanguageEntity$MultilLangResult;->name:Ljava/lang/String;

    return-void
.end method

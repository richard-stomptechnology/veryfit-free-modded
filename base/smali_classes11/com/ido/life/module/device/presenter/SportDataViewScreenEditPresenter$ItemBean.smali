.class public final Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;
.super Ljava/lang/Object;
.source "SportDataViewScreenEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0019\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J1\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010 \u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;",
        "",
        "dataType",
        "Lcom/idosmart/model/IDODataType;",
        "subType",
        "Lcom/idosmart/model/IDODataSubType;",
        "typeName",
        "",
        "isChecked",
        "",
        "<init>",
        "(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;Z)V",
        "getDataType",
        "()Lcom/idosmart/model/IDODataType;",
        "setDataType",
        "(Lcom/idosmart/model/IDODataType;)V",
        "getSubType",
        "()Lcom/idosmart/model/IDODataSubType;",
        "setSubType",
        "(Lcom/idosmart/model/IDODataSubType;)V",
        "getTypeName",
        "()Ljava/lang/String;",
        "setTypeName",
        "(Ljava/lang/String;)V",
        "()Z",
        "setChecked",
        "(Z)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private dataType:Lcom/idosmart/model/IDODataType;

.field private isChecked:Z

.field private subType:Lcom/idosmart/model/IDODataSubType;

.field private typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    .line 132
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    .line 133
    iput-object p3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    .line 134
    iput-boolean p4, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;ZILjava/lang/Object;)Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->copy(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;Z)Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/idosmart/model/IDODataType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final component2()Lcom/idosmart/model/IDODataSubType;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    return v0
.end method

.method public final copy(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;Z)Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "typeName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;-><init>(Lcom/idosmart/model/IDODataType;Lcom/idosmart/model/IDODataSubType;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    iget-object v3, p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    iget-object v3, p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    iget-boolean p1, p1, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDataType()Lcom/idosmart/model/IDODataType;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    return-object v0
.end method

.method public final getSubType()Lcom/idosmart/model/IDODataSubType;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    invoke-virtual {v0}, Lcom/idosmart/model/IDODataType;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    invoke-virtual {v1}, Lcom/idosmart/model/IDODataSubType;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    return-void
.end method

.method public final setDataType(Lcom/idosmart/model/IDODataType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    return-void
.end method

.method public final setSubType(Lcom/idosmart/model/IDODataSubType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    return-void
.end method

.method public final setTypeName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->dataType:Lcom/idosmart/model/IDODataType;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->subType:Lcom/idosmart/model/IDODataSubType;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->typeName:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/SportDataViewScreenEditPresenter$ItemBean;->isChecked:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ItemBean(dataType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", subType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isChecked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/ido/life/bean/SearchResultBean;
.super Ljava/lang/Object;
.source "SearchResultBean.java"

# interfaces
.implements Lcom/chad/library/adapter/base/entity/MultiItemEntity;


# instance fields
.field private appFunctionDataEnum:Lcom/ido/life/enums/AppFunctionDataEnum;

.field private itemType:I

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput p1, p0, Lcom/ido/life/bean/SearchResultBean;->itemType:I

    .line 29
    iput p2, p0, Lcom/ido/life/bean/SearchResultBean;->type:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/ido/life/bean/SearchResultBean;->type:I

    .line 24
    iput-object p2, p0, Lcom/ido/life/bean/SearchResultBean;->title:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/enums/AppFunctionDataEnum;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/SearchResultBean;->appFunctionDataEnum:Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 19
    iput p2, p0, Lcom/ido/life/bean/SearchResultBean;->itemType:I

    return-void
.end method


# virtual methods
.method public getAppFunctionDataEnum()Lcom/ido/life/enums/AppFunctionDataEnum;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/SearchResultBean;->appFunctionDataEnum:Lcom/ido/life/enums/AppFunctionDataEnum;

    return-object v0
.end method

.method public getItemType()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/bean/SearchResultBean;->itemType:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/SearchResultBean;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/SearchResultBean;->type:I

    return v0
.end method

.method public setAppFunctionDataEnum(Lcom/ido/life/enums/AppFunctionDataEnum;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/SearchResultBean;->appFunctionDataEnum:Lcom/ido/life/enums/AppFunctionDataEnum;

    return-void
.end method

.method public setItemType(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/bean/SearchResultBean;->itemType:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/SearchResultBean;->title:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/SearchResultBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchResultBean{appFunctionDataEnum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/SearchResultBean;->appFunctionDataEnum:Lcom/ido/life/enums/AppFunctionDataEnum;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SearchResultBean;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SearchResultBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SearchResultBean;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

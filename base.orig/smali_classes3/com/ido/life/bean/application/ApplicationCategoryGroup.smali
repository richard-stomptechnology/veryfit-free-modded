.class public Lcom/ido/life/bean/application/ApplicationCategoryGroup;
.super Ljava/lang/Object;
.source "ApplicationCategoryGroup.java"


# instance fields
.field private appletList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppletList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->appletList:Ljava/util/List;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->id:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setAppletList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->appletList:Ljava/util/List;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->id:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationCategoryGroup{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appletList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/application/ApplicationCategoryGroup;->appletList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

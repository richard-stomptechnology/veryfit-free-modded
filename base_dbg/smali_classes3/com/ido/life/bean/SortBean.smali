.class public Lcom/ido/life/bean/SortBean;
.super Ljava/lang/Object;
.source "SortBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private nameId:I

.field private nameStr:Ljava/lang/String;

.field private selected:Z

.field private subTitleStr:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput p1, p0, Lcom/ido/life/bean/SortBean;->type:I

    .line 32
    iput p2, p0, Lcom/ido/life/bean/SortBean;->nameId:I

    .line 33
    iput-boolean p3, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput p1, p0, Lcom/ido/life/bean/SortBean;->type:I

    .line 22
    iput-boolean p2, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-boolean p1, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    .line 27
    iput p2, p0, Lcom/ido/life/bean/SortBean;->nameId:I

    return-void
.end method


# virtual methods
.method public getNameId()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/bean/SortBean;->nameId:I

    return v0
.end method

.method public getNameStr()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/bean/SortBean;->nameStr:Ljava/lang/String;

    return-object v0
.end method

.method public getSubTitleStr()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/bean/SortBean;->subTitleStr:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/bean/SortBean;->type:I

    return v0
.end method

.method public isSelected()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    return v0
.end method

.method public setNameId(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/life/bean/SortBean;->nameId:I

    return-void
.end method

.method public setNameStr(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/bean/SortBean;->nameStr:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    return-void
.end method

.method public setSubTitleStr(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/bean/SortBean;->subTitleStr:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/life/bean/SortBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SortBean{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/SortBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/SortBean;->selected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nameId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SortBean;->nameId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.class public Lcom/ido/life/bean/RecipeInfoBean;
.super Ljava/lang/Object;
.source "RecipeInfoBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;
    }
.end annotation


# instance fields
.field private detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;",
            ">;"
        }
    .end annotation
.end field

.field private endDate:Ljava/lang/String;

.field private id:I

.field private startDate:Ljava/lang/String;

.field private status:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->detail:Ljava/util/List;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->id:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->status:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/ido/life/bean/RecipeInfoBean;->userId:J

    return-wide v0
.end method

.method public setDetail(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RecipeInfoBean$DetailDTO;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->detail:Ljava/util/List;

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->id:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->status:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/bean/RecipeInfoBean;->userId:J

    return-void
.end method

.class public Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;
.super Ljava/lang/Object;
.source "ChartDetailArticle.java"


# instance fields
.field private ArticleId:J

.field private ContentType:Ljava/lang/String;

.field private CreateTime:Ljava/lang/String;

.field private Id:Ljava/lang/Long;

.field private IndexUrl:Ljava/lang/String;

.field private LinkUrl:Ljava/lang/String;

.field private SecondTitle:Ljava/lang/String;

.field private Title:Ljava/lang/String;

.field private Type:Ljava/lang/String;

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Id:Ljava/lang/Long;

    .line 45
    iput-wide p2, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ArticleId:J

    .line 46
    iput-wide p4, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->UserId:J

    .line 47
    iput-object p6, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Type:Ljava/lang/String;

    .line 48
    iput-object p7, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Title:Ljava/lang/String;

    .line 49
    iput-object p8, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->SecondTitle:Ljava/lang/String;

    .line 50
    iput-object p9, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ContentType:Ljava/lang/String;

    .line 51
    iput-object p10, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->LinkUrl:Ljava/lang/String;

    .line 52
    iput-object p11, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->IndexUrl:Ljava/lang/String;

    .line 53
    iput-object p12, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->CreateTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getArticleId()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ArticleId:J

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ContentType:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->CreateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIndexUrl()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->IndexUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->LinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondTitle()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->SecondTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Type:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 129
    iget-wide v0, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->UserId:J

    return-wide v0
.end method

.method public setArticleId(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ArticleId:J

    return-void
.end method

.method public setContentType(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->ContentType:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->CreateTime:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIndexUrl(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->IndexUrl:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->LinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setSecondTitle(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->SecondTitle:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Title:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->Type:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 133
    iput-wide p1, p0, Lcom/ido/life/database/table/chartDetail/ChartDetailArticle;->UserId:J

    return-void
.end method

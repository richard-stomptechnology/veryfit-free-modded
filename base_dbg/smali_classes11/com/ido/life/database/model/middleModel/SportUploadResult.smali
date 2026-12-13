.class public Lcom/ido/life/database/model/middleModel/SportUploadResult;
.super Lcom/ido/common/net/BaseEntity;
.source "SportUploadResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;
    }
.end annotation


# instance fields
.field public result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult;->result:Ljava/util/List;

    return-object v0
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult;->result:Ljava/util/List;

    return-void
.end method

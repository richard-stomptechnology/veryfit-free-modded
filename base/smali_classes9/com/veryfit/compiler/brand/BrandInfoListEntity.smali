.class public Lcom/veryfit/compiler/brand/BrandInfoListEntity;
.super Ljava/lang/Object;
.source "BrandInfoListEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;
    }
.end annotation


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity;->result:Ljava/util/List;

    return-object v0
.end method

.method public setResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean;",
            ">;)V"
        }
    .end annotation

    .line 23
    iput-object p1, p0, Lcom/veryfit/compiler/brand/BrandInfoListEntity;->result:Ljava/util/List;

    return-void
.end method

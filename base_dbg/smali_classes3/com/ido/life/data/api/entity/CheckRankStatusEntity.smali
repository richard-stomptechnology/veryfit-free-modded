.class public Lcom/ido/life/data/api/entity/CheckRankStatusEntity;
.super Ljava/lang/Object;
.source "CheckRankStatusEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;
    }
.end annotation


# instance fields
.field public circleItem:Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;",
            ">;"
        }
    .end annotation
.end field

.field public registered:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

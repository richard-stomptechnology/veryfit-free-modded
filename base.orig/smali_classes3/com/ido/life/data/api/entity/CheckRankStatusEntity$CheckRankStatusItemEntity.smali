.class public Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;
.super Ljava/lang/Object;
.source "CheckRankStatusEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/CheckRankStatusEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CheckRankStatusItemEntity"
.end annotation


# instance fields
.field public dataType:Ljava/lang/String;

.field public hasInitialized:Z

.field public lastReportAt:Ljava/lang/String;

.field public registered:Z

.field public registeredAt:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/data/api/entity/CheckRankStatusEntity;


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/CheckRankStatusEntity;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/data/api/entity/CheckRankStatusEntity$CheckRankStatusItemEntity;->this$0:Lcom/ido/life/data/api/entity/CheckRankStatusEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

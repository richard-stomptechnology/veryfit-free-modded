.class public Lcom/ido/life/data/api/entity/UploadMensTag;
.super Ljava/lang/Object;
.source "UploadMensTag.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;
    }
.end annotation


# instance fields
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;",
            ">;)V"
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UploadMensTag;->datas:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UploadMensTag$UploadMensTagItem;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UploadMensTag;->datas:Ljava/util/List;

    return-object v0
.end method

.class public Lcom/ido/life/data/api/entity/OtaEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "OtaEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;
    }
.end annotation


# instance fields
.field public result:Lcom/ido/life/data/api/entity/OtaEntity$OtaInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method

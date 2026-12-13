.class public Lcom/ido/common/net/BaseEntity;
.super Ljava/lang/Object;
.source "BaseEntity.java"


# instance fields
.field public message:Ljava/lang/String;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/common/net/BaseEntity;->message:Ljava/lang/String;

    return-void
.end method

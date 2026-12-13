.class public Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;
.super Ljava/lang/Object;
.source "UserAccountNameEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UserAccountNameEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccountBean"
.end annotation


# instance fields
.field private headImageUrl:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private nickName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeadImageUrl()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->headImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public setHeadImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->headImageUrl:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;->nickName:Ljava/lang/String;

    return-void
.end method

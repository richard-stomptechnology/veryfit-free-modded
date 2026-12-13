.class public Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;
.super Ljava/lang/Object;
.source "UserAccountNameEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UserAccountNameEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserAccountName"
.end annotation


# instance fields
.field private accounts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccounts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;->accounts:Ljava/util/List;

    return-object v0
.end method

.method public setAccounts(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserAccountNameEntity$UserAccountName;->accounts:Ljava/util/List;

    return-void
.end method

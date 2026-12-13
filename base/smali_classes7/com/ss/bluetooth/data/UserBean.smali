.class public Lcom/ss/bluetooth/data/UserBean;
.super Ljava/lang/Object;
.source "UserBean.java"


# instance fields
.field public maxCount:I

.field public users:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/ss/bluetooth/data/UserBean;->maxCount:I

    .line 3
    iput-object p2, p0, Lcom/ss/bluetooth/data/UserBean;->users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getMaxCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ss/bluetooth/data/UserBean;->maxCount:I

    return v0
.end method

.method public getUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/bluetooth/data/XsUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ss/bluetooth/data/UserBean;->users:Ljava/util/List;

    return-object v0
.end method

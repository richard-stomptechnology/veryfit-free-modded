.class public Lcom/ido/life/data/api/entity/RemoteLanguage;
.super Lcom/ido/common/net/BaseEntity;
.source "RemoteLanguage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;
    }
.end annotation


# instance fields
.field private result:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/ido/life/data/api/entity/RemoteLanguage;->result:Ljava/util/List;

    return-object v0
.end method

.method public setLanguageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;",
            ">;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/ido/life/data/api/entity/RemoteLanguage;->result:Ljava/util/List;

    return-void
.end method

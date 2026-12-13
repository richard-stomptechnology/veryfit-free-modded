.class public Lcom/ido/life/module/user/set/data/DataSharePresenter;
.super Ljava/lang/Object;
.source "DataSharePresenter.java"

# interfaces
.implements Lcom/ido/life/module/user/set/data/DataShareContract$Presenter;


# instance fields
.field private mView:Lcom/ido/life/module/user/set/data/DataShareContract$View;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/set/data/DataShareContract$View;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/DataSharePresenter;->mView:Lcom/ido/life/module/user/set/data/DataShareContract$View;

    return-void
.end method


# virtual methods
.method public release()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

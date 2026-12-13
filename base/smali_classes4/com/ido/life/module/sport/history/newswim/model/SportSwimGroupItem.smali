.class public Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;
.super Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;
.source "SportSwimGroupItem.java"


# instance fields
.field public children:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;",
            ">;"
        }
    .end annotation
.end field

.field public isExpand:Z

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->children:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addChild(Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->children:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getChild(I)Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->children:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;

    return-object p1
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xf01

    return v0
.end method

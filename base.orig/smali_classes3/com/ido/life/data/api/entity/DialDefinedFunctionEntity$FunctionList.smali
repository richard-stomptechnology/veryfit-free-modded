.class public Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;
.super Ljava/lang/Object;
.source "DialDefinedFunctionEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FunctionList"
.end annotation


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation
.end field

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation

    .line 577
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->items:Ljava/util/List;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 569
    iget-object v0, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;)V"
        }
    .end annotation

    .line 581
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->items:Ljava/util/List;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 573
    iput-object p1, p0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$FunctionList;->type:Ljava/lang/String;

    return-void
.end method

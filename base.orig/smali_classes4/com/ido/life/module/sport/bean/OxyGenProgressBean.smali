.class public Lcom/ido/life/module/sport/bean/OxyGenProgressBean;
.super Ljava/lang/Object;
.source "OxyGenProgressBean.java"


# instance fields
.field private age_max:I

.field private age_min:I

.field private gender:I

.field private list_oxygen:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private type:I

.field private type_name:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->gender:I

    .line 62
    iput p2, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_min:I

    .line 63
    iput p3, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_max:I

    .line 64
    iput-object p4, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->list_oxygen:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAge_max()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_max:I

    return v0
.end method

.method public getAge_min()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_min:I

    return v0
.end method

.method public getList_oxygen()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->list_oxygen:Ljava/util/List;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->type:I

    return v0
.end method

.method public getType_name()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->type_name:Ljava/lang/String;

    return-object v0
.end method

.method public setAge_max(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_max:I

    return-void
.end method

.method public setAge_min(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->age_min:I

    return-void
.end method

.method public setList_oxygen(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->list_oxygen:Ljava/util/List;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->type:I

    return-void
.end method

.method public setType_name(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/OxyGenProgressBean;->type_name:Ljava/lang/String;

    return-void
.end method

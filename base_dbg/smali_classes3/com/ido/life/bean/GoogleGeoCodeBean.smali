.class public Lcom/ido/life/bean/GoogleGeoCodeBean;
.super Ljava/lang/Object;
.source "GoogleGeoCodeBean.java"


# instance fields
.field private mAddressDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "formatted_address"
    .end annotation
.end field

.field private mList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "address_components"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoogleGeoCodeItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAddressDetail()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/bean/GoogleGeoCodeBean;->mAddressDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoogleGeoCodeItemBean;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/GoogleGeoCodeBean;->mList:Ljava/util/List;

    return-object v0
.end method

.method public setAddressDetail(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/bean/GoogleGeoCodeBean;->mAddressDetail:Ljava/lang/String;

    return-void
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoogleGeoCodeItemBean;",
            ">;)V"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/GoogleGeoCodeBean;->mList:Ljava/util/List;

    return-void
.end method

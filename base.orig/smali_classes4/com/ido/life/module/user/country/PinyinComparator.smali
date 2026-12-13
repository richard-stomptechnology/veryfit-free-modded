.class public Lcom/ido/life/module/user/country/PinyinComparator;
.super Ljava/lang/Object;
.source "PinyinComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/ido/life/module/user/country/CountryInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/country/CountryInfo;)I
    .locals 2

    .line 17
    iget-object v0, p2, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 22
    :cond_1
    iget-object p1, p1, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    iget-object p2, p2, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 12
    check-cast p1, Lcom/ido/life/module/user/country/CountryInfo;

    check-cast p2, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/country/PinyinComparator;->compare(Lcom/ido/life/module/user/country/CountryInfo;Lcom/ido/life/module/user/country/CountryInfo;)I

    move-result p1

    return p1
.end method

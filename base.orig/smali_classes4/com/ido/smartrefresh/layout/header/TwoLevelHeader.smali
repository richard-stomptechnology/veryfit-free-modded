.class public Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
.super Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
.source "TwoLevelHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layout/api/RefreshHeader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setEnablePullToCloseTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setEnablePullToCloseTwoLevel(Z)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setEnablePullToCloseTwoLevel(Z)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 61
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setEnablePullToCloseTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setEnableTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setEnableTwoLevel(Z)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setEnableTwoLevel(Z)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 79
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setEnableTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setFloorDuration(I)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setFloorDuration(I)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setFloorDuration(I)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 85
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setFloorDuration(I)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setFloorRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setFloorRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setFloorRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 67
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setFloorRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setMaxRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setMaxRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setMaxRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 55
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setMaxRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 1

    .line 32
    new-instance v0, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader$1;-><init>(Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)V

    invoke-super {p0, v0}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 43
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

.method public bridge synthetic setRefreshRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 17
    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;->setRefreshRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshRate(F)Lcom/ido/smartrefresh/layout/header/TwoLevelHeader;
    .locals 0

    .line 73
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    return-object p0
.end method

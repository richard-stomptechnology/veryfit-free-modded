.class public interface abstract Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;
.super Ljava/lang/Object;
.source "SortDragAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SortDragAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TitleCreator"
.end annotation


# virtual methods
.method public createHideTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f130e69

    .line 553
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public createShowTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f1319ed

    .line 549
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract createTip()Ljava/lang/String;
.end method

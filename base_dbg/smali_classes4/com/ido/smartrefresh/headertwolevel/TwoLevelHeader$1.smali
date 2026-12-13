.class synthetic Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;
.super Ljava/lang/Object;
.source "TwoLevelHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 176
    invoke-static {}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->values()[Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    :try_start_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevelReleased:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->TwoLevelFinish:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method

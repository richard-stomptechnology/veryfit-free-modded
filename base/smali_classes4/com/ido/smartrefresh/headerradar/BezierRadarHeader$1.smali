.class synthetic Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$1;
.super Ljava/lang/Object;
.source "BezierRadarHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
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

    .line 295
    invoke-static {}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->values()[Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    :try_start_0
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->None:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-virtual {v1}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

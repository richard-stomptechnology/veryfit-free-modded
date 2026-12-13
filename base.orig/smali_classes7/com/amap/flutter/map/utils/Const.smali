.class public Lcom/amap/flutter/map/utils/Const;
.super Ljava/lang/Object;
.source "Const.java"


# static fields
.field public static final METHOD_ID_LIST_FOR_MAP:[Ljava/lang/String;

.field public static final METHOD_ID_LIST_FOR_MARKER:[Ljava/lang/String;

.field public static final METHOD_ID_LIST_FOR_POLYGON:[Ljava/lang/String;

.field public static final METHOD_ID_LIST_FOR_POLYLINE:[Ljava/lang/String;

.field public static final METHOD_MAP_CLEAR_DISK:Ljava/lang/String; = "map#clearDisk"

.field public static final METHOD_MAP_CONTENT_APPROVAL_NUMBER:Ljava/lang/String; = "map#contentApprovalNumber"

.field public static final METHOD_MAP_MOVE_CAMERA:Ljava/lang/String; = "camera#move"

.field public static final METHOD_MAP_SATELLITE_IMAGE_APPROVAL_NUMBER:Ljava/lang/String; = "map#satelliteImageApprovalNumber"

.field public static final METHOD_MAP_SET_RENDER_FPS:Ljava/lang/String; = "map#setRenderFps"

.field public static final METHOD_MAP_TAKE_SNAPSHOT:Ljava/lang/String; = "map#takeSnapshot"

.field public static final METHOD_MAP_UPDATE:Ljava/lang/String; = "map#update"

.field public static final METHOD_MAP_WAIT_FOR_MAP:Ljava/lang/String; = "map#waitForMap"

.field public static final METHOD_MARKER_UPDATE:Ljava/lang/String; = "markers#update"

.field public static final METHOD_POLYGON_UPDATE:Ljava/lang/String; = "polygons#update"

.field public static final METHOD_POLYLINE_UPDATE:Ljava/lang/String; = "polylines#update"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    .line 22
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "map#contentApprovalNumber"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "map#satelliteImageApprovalNumber"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "map#waitForMap"

    aput-object v4, v0, v1

    const/4 v1, 0x3

    const-string v4, "map#update"

    aput-object v4, v0, v1

    const/4 v1, 0x4

    const-string v4, "camera#move"

    aput-object v4, v0, v1

    const/4 v1, 0x5

    const-string v4, "map#setRenderFps"

    aput-object v4, v0, v1

    const/4 v1, 0x6

    const-string v4, "map#takeSnapshot"

    aput-object v4, v0, v1

    const/4 v1, 0x7

    const-string v4, "map#clearDisk"

    aput-object v4, v0, v1

    sput-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_MAP:[Ljava/lang/String;

    .line 37
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "markers#update"

    aput-object v1, v0, v2

    sput-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_MARKER:[Ljava/lang/String;

    .line 43
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "polygons#update"

    aput-object v1, v0, v2

    sput-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_POLYGON:[Ljava/lang/String;

    .line 49
    new-array v0, v3, [Ljava/lang/String;

    const-string v1, "polylines#update"

    aput-object v1, v0, v2

    sput-object v0, Lcom/amap/flutter/map/utils/Const;->METHOD_ID_LIST_FOR_POLYLINE:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

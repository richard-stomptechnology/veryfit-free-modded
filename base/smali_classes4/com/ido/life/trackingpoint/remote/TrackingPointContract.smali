.class public final Lcom/ido/life/trackingpoint/remote/TrackingPointContract;
.super Ljava/lang/Object;
.source "TrackingPointContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrackingPointContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackingPointContract.kt\ncom/ido/life/trackingpoint/remote/TrackingPointContract\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,42:1\n29#2:43\n*S KotlinDebug\n*F\n+ 1 TrackingPointContract.kt\ncom/ido/life/trackingpoint/remote/TrackingPointContract\n*L\n23#1:43\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/remote/TrackingPointContract;",
        "",
        "<init>",
        "()V",
        "AUTHORITY",
        "",
        "TABLE_NAME",
        "DB_NAME",
        "DB_VERSION",
        "",
        "PATH_ITEMS",
        "PAGE_COUNT",
        "WORK_INTERVAL",
        "getWORK_INTERVAL",
        "()I",
        "CONTENT_URI",
        "Landroid/net/Uri;",
        "getCONTENT_URI",
        "()Landroid/net/Uri;",
        "fireBaseEventName",
        "MIME_DIR",
        "MIME_ITEM",
        "Columns",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.ido.tracking_point.provider"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final DB_NAME:Ljava/lang/String; = "track_point_provider.db"

.field public static final DB_VERSION:I = 0x2

.field public static final INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

.field public static final MIME_DIR:Ljava/lang/String; = "vnd.android.cursor.dir/vnd.com.ido.tracking_point.items"

.field public static final MIME_ITEM:Ljava/lang/String; = "vnd.android.cursor.item/vnd.com.ido.tracking_point.item"

.field public static final PAGE_COUNT:I = 0x14

.field public static final PATH_ITEMS:Ljava/lang/String; = "items"

.field public static final TABLE_NAME:Ljava/lang/String; = "TRACKING_POINT_INFO"

.field private static final WORK_INTERVAL:I

.field public static final fireBaseEventName:Ljava/lang/String; = "FIRE_BASE_EVENT_NAME"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    const/16 v0, 0x168

    .line 21
    sput v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->WORK_INTERVAL:I

    .line 23
    const-string v0, "content://com.ido.tracking_point.provider/items"

    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 23
    sput-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCONTENT_URI()Landroid/net/Uri;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->CONTENT_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public final getWORK_INTERVAL()I
    .locals 1

    .line 21
    sget v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->WORK_INTERVAL:I

    return v0
.end method

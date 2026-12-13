.class public final Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;
.super Ljava/lang/Object;
.source "TrackingPointContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/trackingpoint/remote/TrackingPointContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Columns"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;",
        "",
        "<init>",
        "()V",
        "_ID",
        "",
        "USER_ID",
        "TRACK_TYPE",
        "MODIFY_TIMESTAMP",
        "CONTENT",
        "SERVER",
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
.field public static final CONTENT:Ljava/lang/String; = "CONTENT"

.field public static final INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;

.field public static final MODIFY_TIMESTAMP:Ljava/lang/String; = "MODIFY_TIMESTAMP"

.field public static final SERVER:Ljava/lang/String; = "SERVER"

.field public static final TRACK_TYPE:Ljava/lang/String; = "TRACK_TYPE"

.field public static final USER_ID:Ljava/lang/String; = "USER_ID"

.field public static final _ID:Ljava/lang/String; = "_id"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract$Columns;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

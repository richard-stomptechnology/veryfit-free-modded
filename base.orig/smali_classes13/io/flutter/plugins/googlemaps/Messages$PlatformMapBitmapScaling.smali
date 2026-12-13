.class public final enum Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;
.super Ljava/lang/Enum;
.source "Messages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/googlemaps/Messages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlatformMapBitmapScaling"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

.field public static final enum AUTO:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

.field public static final enum NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;


# instance fields
.field final index:I


# direct methods
.method private static synthetic $values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;
    .locals 2

    .line 148
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->AUTO:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    sget-object v1, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    filled-new-array {v0, v1}, [Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 149
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->AUTO:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 150
    new-instance v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    const-string v1, "NONE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->NONE:Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    .line 148
    invoke-static {}, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->$values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    move-result-object v0

    sput-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->$VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 155
    iput p3, p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->index:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;
    .locals 1

    .line 148
    const-class v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;
    .locals 1

    .line 148
    sget-object v0, Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->$VALUES:[Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    invoke-virtual {v0}, [Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/googlemaps/Messages$PlatformMapBitmapScaling;

    return-object v0
.end method

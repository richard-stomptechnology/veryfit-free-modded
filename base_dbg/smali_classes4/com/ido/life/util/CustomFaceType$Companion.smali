.class public final Lcom/ido/life/util/CustomFaceType$Companion;
.super Ljava/lang/Object;
.source "WallpaperDialManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/CustomFaceType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/util/CustomFaceType$Companion;",
        "",
        "<init>",
        "()V",
        "CUSTOM_PHOTO",
        "",
        "CUSTOM_FIXED_PHOTO",
        "CUSTOM_VIDEO_PHOTO",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/util/CustomFaceType$Companion;

.field public static final CUSTOM_FIXED_PHOTO:Ljava/lang/String; = "CUSTOM_FIXED_PHOTO"

.field public static final CUSTOM_PHOTO:Ljava/lang/String; = "CUSTOM_PHOTO"

.field public static final CUSTOM_VIDEO_PHOTO:Ljava/lang/String; = "CUSTOM_VIDEO_PHOTO"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/CustomFaceType$Companion;

    invoke-direct {v0}, Lcom/ido/life/util/CustomFaceType$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/util/CustomFaceType$Companion;->$$INSTANCE:Lcom/ido/life/util/CustomFaceType$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

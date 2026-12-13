.class Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "WallpaperInfoConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter$1;->this$0:Lcom/ido/life/devicewallpaper/bean/WallpaperInfoConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

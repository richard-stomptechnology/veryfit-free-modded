.class Lcom/ido/life/database/converter/WallpaperVersionInfoConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "WallpaperVersionInfoConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/database/converter/WallpaperVersionInfoConverter$1;->this$0:Lcom/ido/life/database/converter/WallpaperVersionInfoConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

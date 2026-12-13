.class Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "LocationMarkerInfoListTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter$1;->this$0:Lcom/ido/life/database/converter/LocationMarkerInfoListTypeAdapter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

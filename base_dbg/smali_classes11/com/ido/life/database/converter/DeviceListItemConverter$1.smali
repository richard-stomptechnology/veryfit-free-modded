.class Lcom/ido/life/database/converter/DeviceListItemConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "DeviceListItemConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/DeviceListItemConverter;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/DeviceListItemConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/DeviceListItemConverter;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/database/converter/DeviceListItemConverter$1;->this$0:Lcom/ido/life/database/converter/DeviceListItemConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

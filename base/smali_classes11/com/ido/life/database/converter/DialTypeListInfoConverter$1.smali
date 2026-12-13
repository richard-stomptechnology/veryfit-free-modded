.class Lcom/ido/life/database/converter/DialTypeListInfoConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "DialTypeListInfoConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/DialTypeListInfoConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/DialTypeListInfoConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/DialTypeListInfoConverter;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/database/converter/DialTypeListInfoConverter$1;->this$0:Lcom/ido/life/database/converter/DialTypeListInfoConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

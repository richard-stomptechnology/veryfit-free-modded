.class Lcom/ido/life/database/converter/ConvertListColorItem$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "ConvertListColorItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/ConvertListColorItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Ljava/util/List<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/ConvertListColorItem;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/ConvertListColorItem;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/database/converter/ConvertListColorItem$1;->this$0:Lcom/ido/life/database/converter/ConvertListColorItem;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

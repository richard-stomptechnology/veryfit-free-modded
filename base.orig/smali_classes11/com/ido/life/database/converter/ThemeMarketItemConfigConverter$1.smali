.class Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "ThemeMarketItemConfigConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeConfigBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter$1;->this$0:Lcom/ido/life/database/converter/ThemeMarketItemConfigConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

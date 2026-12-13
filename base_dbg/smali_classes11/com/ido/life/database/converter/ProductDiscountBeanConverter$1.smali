.class Lcom/ido/life/database/converter/ProductDiscountBeanConverter$1;
.super Lcom/google/gson/reflect/TypeToken;
.source "ProductDiscountBeanConverter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/converter/ProductDiscountBeanConverter;->convertToEntityProperty(Ljava/lang/String;)Lcom/ido/life/bean/ProductDiscountBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/reflect/TypeToken<",
        "Lcom/ido/life/bean/ProductDiscountBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/converter/ProductDiscountBeanConverter;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/life/database/converter/ProductDiscountBeanConverter$1;->this$0:Lcom/ido/life/database/converter/ProductDiscountBeanConverter;

    invoke-direct {p0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    return-void
.end method

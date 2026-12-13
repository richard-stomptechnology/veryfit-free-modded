.class Lcom/ido/alexa/ResponseHandler$1;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "ResponseHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/ResponseHandler;->handleItems(Lcom/ido/alexa/data/ApiResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Lcom/ido/alexa/data/ApiResponse;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/ResponseHandler;


# direct methods
.method constructor <init>(Lcom/ido/alexa/ResponseHandler;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/alexa/ResponseHandler$1;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public authorize()V
    .locals 1

    .line 117
    invoke-super {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->authorize()V

    .line 118
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler$1;->this$0:Lcom/ido/alexa/ResponseHandler;

    invoke-virtual {v0}, Lcom/ido/alexa/ResponseHandler;->eauthorizerAmazon()V

    return-void
.end method

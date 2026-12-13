.class public Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.super Ljava/lang/Object;
.source "ImplAsyncCallback.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/AsyncCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ido/alexa/callbacks/AsyncCallback<",
        "TD;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public authorize()V
    .locals 0

    return-void
.end method

.method public complete()V
    .locals 0

    return-void
.end method

.method public failure(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public startParse()V
    .locals 0

    return-void
.end method

.method public success(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    return-void
.end method

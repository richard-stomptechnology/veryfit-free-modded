.class public abstract Ld/Alpha;
.super Ljava/lang/Object;
.source "Task.java"

# interfaces
.implements Lcom/ss/bluetooth/callback/ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ss/bluetooth/callback/ICallback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/ss/bluetooth/ssenum/CBType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/Alpha;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/Alpha;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/ss/bluetooth/ssenum/CBType;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/Alpha;->b:Lcom/ss/bluetooth/ssenum/CBType;

    return-object v0
.end method

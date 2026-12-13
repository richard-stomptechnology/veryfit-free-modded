.class public interface abstract Lcom/yanzhenjie/kalle/connect/Network;
.super Ljava/lang/Object;
.source "Network.java"


# static fields
.field public static final DEFAULT:Lcom/yanzhenjie/kalle/connect/Network;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/yanzhenjie/kalle/connect/Network$1;

    invoke-direct {v0}, Lcom/yanzhenjie/kalle/connect/Network$1;-><init>()V

    sput-object v0, Lcom/yanzhenjie/kalle/connect/Network;->DEFAULT:Lcom/yanzhenjie/kalle/connect/Network;

    return-void
.end method


# virtual methods
.method public abstract isAvailable()Z
.end method

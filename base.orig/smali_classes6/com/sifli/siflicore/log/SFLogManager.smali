.class public final Lcom/sifli/siflicore/log/SFLogManager;
.super Ljava/lang/Object;
.source "SFLogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;
    }
.end annotation


# static fields
.field private static mInstance:Lcom/sifli/siflicore/log/SFLogManager;


# instance fields
.field private logEnable:Z

.field private weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/sifli/siflicore/log/SFLogManager;->logEnable:Z

    return-void
.end method

.method public static getInstance()Lcom/sifli/siflicore/log/SFLogManager;
    .locals 1

    .line 17
    sget-object v0, Lcom/sifli/siflicore/log/SFLogManager;->mInstance:Lcom/sifli/siflicore/log/SFLogManager;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/sifli/siflicore/log/SFLogManager;

    invoke-direct {v0}, Lcom/sifli/siflicore/log/SFLogManager;-><init>()V

    sput-object v0, Lcom/sifli/siflicore/log/SFLogManager;->mInstance:Lcom/sifli/siflicore/log/SFLogManager;

    .line 20
    :cond_0
    sget-object v0, Lcom/sifli/siflicore/log/SFLogManager;->mInstance:Lcom/sifli/siflicore/log/SFLogManager;

    return-object v0
.end method


# virtual methods
.method public getCallback()Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sifli/siflicore/log/SFLogManager;->weakCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 49
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;

    return-object v0
.end method

.method public isLogEnable()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lcom/sifli/siflicore/log/SFLogManager;->logEnable:Z

    return v0
.end method

.method public setCallback(Lcom/sifli/siflicore/log/SFLogManager$SFLogManagerCallback;)V
    .locals 1

    .line 42
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/siflicore/log/SFLogManager;->weakCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setLogEnable(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/sifli/siflicore/log/SFLogManager;->logEnable:Z

    return-void
.end method

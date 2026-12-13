.class public abstract Lcom/ido/life/imgpicker/process/BaseInterceptor;
.super Ljava/lang/Object;
.source "BaseInterceptor.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/process/IInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\"\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/process/BaseInterceptor;",
        "Lcom/ido/life/imgpicker/process/IInterceptor;",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/imgpicker/process/BaseInterceptor;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/ido/life/imgpicker/process/BaseInterceptor;->tag:Ljava/lang/String;

    return-object v0
.end method

.method protected final setTag(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/ido/life/imgpicker/process/BaseInterceptor;->tag:Ljava/lang/String;

    return-void
.end method

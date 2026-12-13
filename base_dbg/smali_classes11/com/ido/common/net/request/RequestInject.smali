.class public interface abstract annotation Lcom/ido/common/net/request/RequestInject;
.super Ljava/lang/Object;
.source "RequestInject.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/ido/common/net/request/RequestInject;
        crossDay = false
        duration = -0x1L
        login = false
        once = false
        requestCount = 0x1
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0002\u0018\u00002\u00020\u0001B\\\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u00020\u0003B\u0004\u0008\u0007\u0010\u0000\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u00020\u0005B\u0004\u0008\u0004\u0010\u0001\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u00020\u0003B\u0004\u0008\u0007\u0010\u0000\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u00020\u0008B\u0004\u0008\u0003\u0010\u0002\u0012\u000e\u0008\u0002\u0010\t\u001a\u00020\u0003B\u0004\u0008\u0007\u0010\u0000\u0012\n\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\u000bR\u000f\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u000cR\u000f\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\rR\u000f\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u000cR\u000f\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u000eR\u000f\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u000cR\u0013\u0010\n\u001a\u0006\u0012\u0002\u0008\u00030\u000b\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/common/net/request/RequestInject;",
        "",
        "once",
        "",
        "duration",
        "",
        "login",
        "requestCount",
        "",
        "crossDay",
        "injectProxy",
        "Lkotlin/reflect/KClass;",
        "()Z",
        "()J",
        "()I",
        "()Ljava/lang/Class;",
        "common_live"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->FUNCTION:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract crossDay()Z
.end method

.method public abstract duration()J
.end method

.method public abstract injectProxy()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract login()Z
.end method

.method public abstract once()Z
.end method

.method public abstract requestCount()I
.end method

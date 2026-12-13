.class public interface abstract Lcom/ido/life/infocache/user/base/IUserTargetCache;
.super Ljava/lang/Object;
.source "IUserTargetCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008f\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0017\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\tJ\u0019\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0017\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\tJ\u0017\u0010\r\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H&\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u000f\u001a\u00020\u0007H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IUserTargetCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "saveUserTargetNew",
        "",
        "data",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "clearUserTargetNew",
        "",
        "key",
        "(Ljava/lang/Long;)V",
        "getLatestUserTargetNew",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "deleteUserTargetNew",
        "getShowTarget",
        "clearUserTargetNewCache",
        "refreshUserTargetNewCache",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    return-void
.end method

.method public static generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract clearUserTargetNew(Ljava/lang/Long;)V
.end method

.method public abstract clearUserTargetNewCache()V
.end method

.method public abstract deleteUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
.end method

.method public abstract deleteUserTargetNew(Ljava/lang/Long;)V
.end method

.method public abstract getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
.end method

.method public abstract getShowTarget(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
.end method

.method public abstract refreshUserTargetNewCache()V
.end method

.method public abstract saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J
.end method

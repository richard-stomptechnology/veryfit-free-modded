.class public final Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;
.super Ljava/lang/Object;
.source "IPrivateSafeSettingCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;",
        "",
        "<init>",
        "()V",
        "generateDefaultPrivateSafeSetting",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "userId",
        "",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 30
    new-instance v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    .line 31
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    const/4 p1, 0x1

    .line 32
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 33
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 34
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    const/4 p2, 0x0

    .line 35
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    .line 36
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToStrava(Z)V

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setCreateTime(J)V

    .line 38
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getCreateTime()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    return-object v0
.end method

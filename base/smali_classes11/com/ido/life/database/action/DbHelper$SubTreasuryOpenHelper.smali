.class public Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;
.super Lorg/greenrobot/greendao/database/DatabaseOpenHelper;
.source "DbHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/action/DbHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SubTreasuryOpenHelper"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\"\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\"\u0010\u000c\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u00102\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\"\u0010\u0011\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;",
        "Lorg/greenrobot/greendao/database/DatabaseOpenHelper;",
        "context",
        "Landroid/content/Context;",
        "name",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "onCreate",
        "",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "onUpgrade",
        "oldVersion",
        "",
        "newVersion",
        "Lorg/greenrobot/greendao/database/Database;",
        "onDowngrade",
        "processDataBaseUpgrade",
        "",
        "databaseWrapper",
        "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8b

    .line 337
    invoke-direct {p0, p1, p2, v0}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final processDataBaseUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z
    .locals 2

    .line 377
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/DatabaseUpgradeUtil;->upgradeDatabase(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 379
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 380
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u8001\u7684\u6570\u636e\u5e93\u5347\u7ea7\u5f02\u5e38 error="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/database/action/DbHelper;->access$getTag$p()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move p1, v1

    :goto_0
    return p1
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 340
    invoke-super {p0, p1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 5

    .line 344
    new-instance v0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;

    invoke-direct {v0, p1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;->processDataBaseUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8001\u7684\u6570\u636e\u5e93\u5347\u7ea7\u6210\u529f db="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,oldVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,newVersion="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/database/action/DbHelper;->access$getTag$p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 347
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    .line 348
    const-string/jumbo p1, "\u8001\u7684\u6570\u636e\u5e93\u5347\u7ea7\u5931\u8d252"

    invoke-static {}, Lcom/ido/life/database/action/DbHelper;->access$getTag$p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 5

    .line 353
    instance-of v0, p1, Lorg/greenrobot/greendao/database/EncryptedDatabase;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 354
    new-instance v0, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;

    move-object v4, p1

    check-cast v4, Lorg/greenrobot/greendao/database/EncryptedDatabase;

    invoke-direct {v0, v4}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;-><init>(Lorg/greenrobot/greendao/database/EncryptedDatabase;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;->processDataBaseUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8001\u7684\u6570\u636e\u5e93\u5347\u7ea7\u6210\u529f db="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,oldVersion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ,newVersion="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/database/action/DbHelper;->access$getTag$p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 358
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V

    .line 359
    const-string/jumbo p1, "\u8001\u7684\u6570\u636e\u5e93\u5347\u7ea7\u5931\u8d25"

    invoke-static {}, Lcom/ido/life/database/action/DbHelper;->access$getTag$p()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

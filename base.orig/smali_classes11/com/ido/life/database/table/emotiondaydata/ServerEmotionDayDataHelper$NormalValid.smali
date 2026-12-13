.class public final Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid;
.super Ljava/lang/Object;
.source "ServerEmotionDayDataHelper.kt"

# interfaces
.implements Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalValid"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid;",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;",
        "Landroid/database/Cursor;",
        "<init>",
        "()V",
        "check",
        "",
        "input",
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
.method public constructor <init>()V
    .locals 0

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/database/Cursor;)Z
    .locals 3

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    sget-object v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    .line 583
    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid$check$itemList$1;

    invoke-direct {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid$check$itemList$1;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid$check$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 584
    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    :cond_1
    move v1, v0

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    return p1

    :catch_0
    return v1
.end method

.method public bridge synthetic check(Ljava/lang/Object;)Z
    .locals 0

    .line 578
    check-cast p1, Landroid/database/Cursor;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper$NormalValid;->check(Landroid/database/Cursor;)Z

    move-result p1

    return p1
.end method

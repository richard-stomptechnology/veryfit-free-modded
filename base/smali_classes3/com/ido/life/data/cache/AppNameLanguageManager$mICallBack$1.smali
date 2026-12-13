.class public final Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;
.super Lcom/ido/life/ble/BaseDeviceInfoCallback;
.source "AppNameLanguageManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/AppNameLanguageManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppNameLanguageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppNameLanguageManager.kt\ncom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,335:1\n1586#2:336\n1661#2,3:337\n1586#2:340\n1661#2,3:341\n*S KotlinDebug\n*F\n+ 1 AppNameLanguageManager.kt\ncom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1\n*L\n247#1:336\n247#1:337,3\n260#1:340\n260#1:341,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/data/cache/AppNameLanguageManager$mICallBack$1",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onGetCanDownloadLangInfoV3",
        "",
        "canDownLangInfoV3",
        "Lcom/ido/ble/protocol/model/CanDownLangInfoV3;",
        "onGetCanDownloadLangInfo",
        "canDownLangInfo",
        "Lcom/ido/ble/protocol/model/CanDownLangInfo;",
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
.field final synthetic this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/AppNameLanguageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    .line 241
    invoke-direct {p0}, Lcom/ido/life/ble/BaseDeviceInfoCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V
    .locals 5

    .line 256
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseDeviceInfoCallback;->onGetCanDownloadLangInfo(Lcom/ido/ble/protocol/model/CanDownLangInfo;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getMCurrentLanguage$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppNameLanguageManager onGetCanDownloadLangInfo \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0cmCurrentLanguage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 259
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 260
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->langArray:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    .line 340
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 341
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 342
    check-cast v3, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;

    .line 260
    iget v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfo$LangArray;->value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 342
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 343
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 260
    check-cast v2, Ljava/util/Collection;

    goto :goto_1

    .line 261
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    .line 260
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfo;->useLang:I

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    goto :goto_2

    .line 264
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1, v4}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    :goto_2
    return-void
.end method

.method public onGetCanDownloadLangInfoV3(Lcom/ido/ble/protocol/model/CanDownLangInfoV3;)V
    .locals 5

    .line 244
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getMCurrentLanguage$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AppNameLanguageManager onGetCanDownloadLangInfoV3 \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0cmCurrentLanguage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 246
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 247
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {v0}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$getLanguages$p(Lcom/ido/life/data/cache/AppNameLanguageManager;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->items_user:Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Iterable;

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 337
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 338
    check-cast v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    .line 247
    iget v3, v3, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 338
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 339
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 247
    check-cast v2, Ljava/util/Collection;

    goto :goto_1

    .line 248
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    .line 247
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    iget-object v0, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    iget p1, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3;->use_lang:I

    invoke-static {v0, p1}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    goto :goto_2

    .line 251
    :cond_2
    iget-object p1, p0, Lcom/ido/life/data/cache/AppNameLanguageManager$mICallBack$1;->this$0:Lcom/ido/life/data/cache/AppNameLanguageManager;

    invoke-static {p1, v4}, Lcom/ido/life/data/cache/AppNameLanguageManager;->access$updateLanguage(Lcom/ido/life/data/cache/AppNameLanguageManager;I)V

    :goto_2
    return-void
.end method

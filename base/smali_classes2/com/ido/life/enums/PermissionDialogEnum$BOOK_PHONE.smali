.class final Lcom/ido/life/enums/PermissionDialogEnum$BOOK_PHONE;
.super Lcom/ido/life/enums/PermissionDialogEnum;
.source "PermissionDialogEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/PermissionDialogEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "BOOK_PHONE"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/enums/PermissionDialogEnum.BOOK_PHONE",
        "Lcom/ido/life/enums/PermissionDialogEnum;",
        "getTitle",
        "",
        "getContent",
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


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->APPLICATION:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const v7, 0x7f13125c

    const/4 v8, 0x0

    const v5, 0x7f1004f1

    const v6, 0x7f1307af

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    .line 154
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/enums/PermissionDialogEnum;-><init>(Ljava/lang/String;IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getContent()I
    .locals 1

    const v0, 0x7f1307d7

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 18

    .line 163
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    .line 164
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CALL_LOG"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 162
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f131553

    .line 166
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 169
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    .line 170
    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "android.permission.READ_CONTACTS"

    aput-object v6, v5, v4

    .line 168
    invoke-static {v3, v5}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f1314a2

    .line 172
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 175
    :goto_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    .line 176
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "android.permission.CALL_PHONE"

    aput-object v8, v7, v4

    const-string v8, "android.permission.READ_PHONE_STATE"

    aput-object v8, v7, v1

    .line 174
    invoke-static {v5, v7}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const v2, 0x7f131102

    .line 178
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v5, 0x3

    .line 179
    new-array v7, v5, [Ljava/lang/String;

    aput-object v0, v7, v4

    aput-object v3, v7, v1

    aput-object v2, v7, v6

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1307d6

    .line 181
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ","

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "\u3001"

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 182
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    const-string v3, ""

    if-eqz v1, :cond_4

    .line 183
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 184
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    move-object v1, v4

    goto :goto_2

    .line 187
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "\u3001"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    .line 191
    :cond_5
    filled-new-array {v1, v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

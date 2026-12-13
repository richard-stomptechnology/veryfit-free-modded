.class public final Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;
.super Ljava/lang/Object;
.source "ThirdLoginHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u0007JC\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000f2!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u0004\u0012\u00020\u00180\u0014H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_GOOGLE_TOKEN_AUTH",
        "",
        "GOOGLE_USERINFO_SCOPE",
        "buildProviderList",
        "",
        "Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;",
        "context",
        "Landroid/content/Context;",
        "markLastLogin",
        "",
        "bindEntryLayout",
        "root",
        "Landroid/view/View;",
        "onClick",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "type",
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
.method public static synthetic $r8$lambda$_362oBvBVGM-XqBKVgP79AO4qIg(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eT1ErlNJR9_K059dBeK4E4uIbRE(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->bindEntryLayout$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;-><init>()V

    return-void
.end method

.method private static final bindEntryLayout$lambda$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 373
    invoke-static {p1}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 374
    :cond_0
    const-string p1, "GOOGLE"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final bindEntryLayout$lambda$1(Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    .line 377
    invoke-static {p1}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 378
    :cond_0
    const-string p1, "WEIXIN"

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic buildProviderList$default(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;Landroid/content/Context;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 304
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->buildProviderList(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bindEntryLayout(Landroid/content/Context;Landroid/view/View;ZLkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    invoke-static {}, Lcom/ido/common/utils/AppInfoUtil;->isHarmonyOs()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 343
    :goto_0
    sget-object v3, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v3, p1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->checkWeChatInstall(Landroid/content/Context;)Z

    move-result p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    return v2

    :cond_1
    if-eqz p3, :cond_2

    .line 348
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginType()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    const v3, 0x7f0a0bd3

    .line 349
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a0bd4

    .line 350
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a1132

    .line 351
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a1133

    .line 352
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v6, 0x8

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v6

    .line 354
    :goto_2
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    if-eqz v4, :cond_6

    if-eqz p1, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v6

    .line 356
    :goto_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    .line 360
    const-string v0, "GOOGLE"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v6

    .line 359
    :goto_4
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz p2, :cond_a

    if-eqz p1, :cond_9

    .line 366
    const-string p1, "WEIXIN"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v6

    .line 365
    :goto_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v3, :cond_b

    .line 372
    new-instance p1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    if-eqz v4, :cond_c

    .line 376
    new-instance p1, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p1, p4}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return v1
.end method

.method public final buildProviderList(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;->buildProviderList$default(Lcom/ido/life/module/user/thirdlogin/ThirdLoginHelper$Companion;Landroid/content/Context;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final buildProviderList(Landroid/content/Context;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 308
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getRecentLoginType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 309
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    invoke-static {}, Lcom/ido/common/utils/AppInfoUtil;->isHarmonyOs()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isHuawei()Z

    move-result v2

    if-nez v2, :cond_2

    .line 312
    new-instance v2, Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;

    .line 315
    const-string v5, "GOOGLE"

    if-eqz p2, :cond_1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const v7, 0x7f10040c

    .line 312
    invoke-direct {v2, v7, v5, v6}, Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;-><init>(ILjava/lang/String;Z)V

    .line 311
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_2
    sget-object v2, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils;->Companion:Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;

    invoke-virtual {v2, p1}, Lcom/ido/life/module/user/thirdlogin/utils/ThirdLoginUtils$Companion;->checkWeChatInstall(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 321
    new-instance p1, Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;

    .line 324
    const-string v2, "WEIXIN"

    if-eqz p2, :cond_3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    const p2, 0x7f100a5b

    .line 321
    invoke-direct {p1, p2, v2, v3}, Lcom/ido/life/module/user/login/bean/ThirdLoginApplyBean;-><init>(ILjava/lang/String;Z)V

    .line 320
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

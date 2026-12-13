.class public final Lcom/ido/life/util/DialogPopHelper$Companion;
.super Ljava/lang/Object;
.source "DialogPopHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/DialogPopHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006H\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0007J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u0006H\u0007J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H\u0002J\u0012\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0012\u001a\u00020\u0008H\u0007J\u001a\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0007R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/util/DialogPopHelper$Companion;",
        "",
        "<init>",
        "()V",
        "mPopDialogMap",
        "",
        "",
        "dismissPopDialog",
        "",
        "type",
        "isHaveShowing",
        "",
        "dialogIsShowing",
        "getPopDialog",
        "Landroid/widget/PopupWindow;",
        "dialogType",
        "dismissDialog",
        "dialog",
        "changeBottomPopBg",
        "showBottomTabPopDialog",
        "dialogInfo",
        "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
        "view",
        "Landroid/view/View;",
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
.method public static synthetic $r8$lambda$cK5RReOiQ0Z5BpbnvxdpBHDXMAg(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->showBottomTabPopDialog$lambda$0$0(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/util/DialogPopHelper$Companion;-><init>()V

    return-void
.end method

.method private final dismissDialog(Landroid/widget/PopupWindow;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final getPopDialog(Ljava/lang/String;)Landroid/widget/PopupWindow;
    .locals 1

    .line 64
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 65
    instance-of v0, p1, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/PopupWindow;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final showBottomTabPopDialog$lambda$0$0(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V
    .locals 2

    .line 103
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "INDEX"

    :cond_0
    const/4 v0, 0x1

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->showBottomTabPopDialog(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final changeBottomPopBg()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 81
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 82
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 83
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->getPopDialog(Ljava/lang/String;)Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 84
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 85
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v2, "bubbleView"

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lpw/xiaohaozi/bubbleview/BubbleView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->bottomTabPopBg()I

    move-result v2

    invoke-virtual {v0, v2}, Lpw/xiaohaozi/bubbleview/BubbleView;->setBubbleColor(I)Lpw/xiaohaozi/bubbleview/BubbleView;

    .line 86
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "popTitle"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final dialogIsShowing(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->getPopDialog(Ljava/lang/String;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final dismissPopDialog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->getPopDialog(Ljava/lang/String;)Landroid/widget/PopupWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-direct {p0, p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->dismissDialog(Landroid/widget/PopupWindow;)V

    :cond_0
    return-void
.end method

.method public final isHaveShowing()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_1

    .line 41
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/ido/life/util/DialogPopHelper$Companion;->dialogIsShowing(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final showBottomTabPopDialog(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialogInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    .line 100
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 101
    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBottomTabPopDialog(Landroid/content/Context;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v0

    .line 102
    new-instance v1, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/util/DialogPopHelper$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 111
    invoke-static {}, Lcom/ido/life/util/DialogPopHelper;->access$getMPopDialogMap$cp()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;->getSceneType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

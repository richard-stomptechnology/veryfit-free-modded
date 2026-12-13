.class public final Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;
.super Ljava/lang/Object;
.source "MyApplicationActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MyApplicationActivity;->setupAdapterListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;


# direct methods
.method public static synthetic $r8$lambda$hbAlJbZam-TFly5vuT3ieg5HbiY(Lcom/ido/life/module/device/activity/MyApplicationActivity;ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->onItemClick$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;ILandroid/app/Dialog;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onItemClick$lambda$0(Lcom/ido/life/module/device/activity/MyApplicationActivity;ILandroid/app/Dialog;Ljava/util/List;)Z
    .locals 2

    const-string p3, "dialog"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/databinding/ActivityMyApplicationBinding;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMyApplicationBinding;->loadLayout:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p2, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 240
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMPresenter$p$s1435238163(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {p3}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->setAppId(J)V

    .line 241
    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMPresenter$p$s1435238163(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-static {p0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->deleteApplications(Ljava/util/List;)V

    .line 242
    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$setMOnlyIndex$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;I)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 5

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->access$getMDataList$p(Lcom/ido/life/module/device/activity/MyApplicationActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13080d

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    const v3, 0x7f13080c

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/activity/MyApplicationActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 232
    new-instance v3, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v4, Lcom/ido/life/util/dialog/DialogTagEnum;->AppUninstall:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 233
    invoke-virtual {v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    .line 234
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v3, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v3

    .line 235
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    filled-new-array {v4, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v0

    .line 237
    sget-object v2, Lcom/ido/life/util/dialog/DialogActionType;->CONFIRM:Lcom/ido/life/util/dialog/DialogActionType;

    .line 236
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3;->this$0:Lcom/ido/life/module/device/activity/MyApplicationActivity;

    new-instance v4, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, p1}, Lcom/ido/life/module/device/activity/MyApplicationActivity$setupAdapterListeners$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MyApplicationActivity;I)V

    invoke-virtual {v0, v2, v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->addAction(Lcom/ido/life/util/dialog/DialogActionType;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 231
    invoke-virtual {v1, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

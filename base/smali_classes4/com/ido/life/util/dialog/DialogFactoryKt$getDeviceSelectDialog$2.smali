.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceSelectDialog(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogFactory.kt\ncom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,6119:1\n1915#2,2:6120\n*S KotlinDebug\n*F\n+ 1 DialogFactory.kt\ncom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2\n*L\n5683#1:6120,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J$\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "onItemClick",
        "",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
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
.field final synthetic $adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;

.field final synthetic $deviceConnect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method constructor <init>(Ljava/util/List;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function1;Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$deviceList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$deviceConnect:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;

    .line 5680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 5682
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$deviceList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceSelectBean;

    .line 5683
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$deviceList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 6120
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/DeviceSelectBean;

    const/4 v1, 0x0

    .line 5683
    iput-boolean v1, v0, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    goto :goto_0

    .line 5684
    :cond_0
    iget p2, p1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 5685
    iput-boolean v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->checked:Z

    .line 5686
    iget-object p2, p1, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    const-string p3, "getTopActivity(...)"

    if-eqz p2, :cond_1

    .line 5687
    sget-object p2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;

    .line 5688
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5689
    iget-wide v1, p1, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    .line 5687
    invoke-virtual {p2, v0, v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsMeasureActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_1

    .line 5691
    :cond_1
    iget-object p2, p1, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    if-eqz p2, :cond_2

    .line 5692
    sget-object v0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;->Companion:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;

    .line 5693
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5694
    iget-wide v2, p1, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 5692
    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity$Companion;Landroid/app/Activity;JZZILjava/lang/Object;)V

    .line 5698
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    goto :goto_2

    .line 5701
    :cond_3
    iget p2, p1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    const p1, 0x7f1313d9

    .line 5702
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_2

    .line 5705
    :cond_4
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$deviceConnect:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 5707
    iput v0, p1, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 5708
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$2;->$adapter:Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;

    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceSelectDialog$adapter$1;->notifyDataSetChanged()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

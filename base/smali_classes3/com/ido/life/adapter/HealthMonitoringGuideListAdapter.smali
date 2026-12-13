.class public final Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HealthMonitoringGuideListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001>B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u001e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0012H\u0016J\u001c\u0010\"\u001a\u00020#2\n\u0010$\u001a\u00060\u0002R\u00020\u00002\u0006\u0010%\u001a\u00020\u0012H\u0016J\u000e\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u0012J\u000e\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020\u000fJ\u0016\u0010*\u001a\u00020\u000f2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010,\u001a\u00020\u0012J\u000e\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0012J\u0018\u00100\u001a\u0004\u0018\u00010.2\u0006\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u0012J\u0006\u00103\u001a\u00020\u000fJ\u000e\u00104\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\u0012J\u0008\u00105\u001a\u00020\u0012H\u0016J\u0010\u00106\u001a\u0004\u0018\u00010\u00072\u0006\u0010%\u001a\u00020\u0012J\u0008\u00107\u001a\u00020#H\u0002J(\u00108\u001a\u00020#2\u0006\u00109\u001a\u00020:2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u000fH\u0002J(\u0010<\u001a\u00020#2\u0006\u00109\u001a\u00020:2\u0006\u0010+\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u000fH\u0002J\u0008\u0010=\u001a\u00020#H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;",
        "context",
        "Landroid/app/Activity;",
        "list",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;)V",
        "getContext",
        "()Landroid/app/Activity;",
        "getList",
        "()Ljava/util/List;",
        "mHeartRateSmartMode",
        "",
        "mBodyPowerMode",
        "mHeartRatePosition",
        "",
        "mBodyPowerPosition",
        "mPowerInfo",
        "mIsBatterySaveMode",
        "mNoticeDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickStateListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickStateListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickStateListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "setPowerInfo",
        "power",
        "setBatterySaveMode",
        "batterySaveMode",
        "getSwitchState",
        "type",
        "stateValue",
        "getHealthModuleGetContent",
        "",
        "appUnique",
        "formatTimeByTimeMode",
        "hour",
        "min",
        "isTimeFormat24",
        "getHealthModuleGetVis",
        "getItemCount",
        "getItem",
        "showSaveModeDialog",
        "showBodyPowerOpenDialog",
        "button",
        "Lcom/ido/life/customview/CustomToggleButton;",
        "state",
        "heathManagerCloseBodyPowerDialog",
        "showBatteryLifeDialog",
        "ViewHolder",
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
.field private final context:Landroid/app/Activity;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation
.end field

.field private mBodyPowerMode:Z

.field private mBodyPowerPosition:I

.field private mHeartRatePosition:I

.field private mHeartRateSmartMode:Z

.field private mIsBatterySaveMode:Z

.field private mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPowerInfo:I

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;


# direct methods
.method public static synthetic $r8$lambda$-Ezh60keNwqGGhJnXkdEZLaI_1M(Lcom/ido/life/customview/CustomToggleButton;ZLcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IILjava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBodyPowerOpenDialog$lambda$0(Lcom/ido/life/customview/CustomToggleButton;ZLcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IILjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$-K9ef3e0v-yLFwfKvZ8EYBEjGq8(Lcom/ido/life/customview/CustomToggleButton;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->heathManagerCloseBodyPowerDialog$lambda$1(Lcom/ido/life/customview/CustomToggleButton;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0nPaFhA9py2KsOLiJC6QN2uicOg(Lcom/ido/life/customview/CustomToggleButton;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBodyPowerOpenDialog$lambda$0$0(Lcom/ido/life/customview/CustomToggleButton;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$20W_pig-Ce_TRSOCeB-jmiSDTZg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBatteryLifeDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$2V7oOt208gn-52Rm6vlMNWG1Umg(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;ILcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onBindViewHolder$lambda$0$2(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;ILcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2ks5G6U6TdM5KgyJJbL8Of7J7Go(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBodyPowerOpenDialog$lambda$0$1(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_NY6u6uAlUVg_SRXqQPJDwEzdHU(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->heathManagerCloseBodyPowerDialog$lambda$0(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lUta7jhav6GWn_RJPATNU2EL664()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBatteryLifeDialog$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$vHf7EDhygePNqVsuP97-9I_ybU4(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;ILandroid/view/View;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onBindViewHolder$lambda$0$1(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;ILandroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    .line 45
    iput-object p2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private final heathManagerCloseBodyPowerDialog(Lcom/ido/life/customview/CustomToggleButton;IIZ)V
    .locals 2

    .line 318
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p3, p4}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZ)V

    new-instance p2, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda6;

    invoke-direct {p2, p1, p4}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/customview/CustomToggleButton;Z)V

    invoke-static {v0, v1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCloseBodyPowerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 329
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final heathManagerCloseBodyPowerDialog$lambda$0(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZ)Lkotlin/Unit;
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    .line 322
    :cond_0
    iget-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p1, :cond_1

    const/16 p2, 0xe

    .line 323
    iget p0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerPosition:I

    .line 322
    invoke-interface {p1, p2, p0, p3}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    .line 326
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final heathManagerCloseBodyPowerDialog$lambda$1(Lcom/ido/life/customview/CustomToggleButton;Z)Lkotlin/Unit;
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 327
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 329
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$0$1(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;ILandroid/view/View;Z)V
    .locals 5

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p4, v3, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    if-eq p4, v2, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    const/4 v4, 0x2

    if-eq p4, v4, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    if-eq p4, v1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    if-eq p4, v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    const/16 v4, 0xd

    if-eq p4, v4, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    const/4 v4, 0x4

    if-ne p4, v4, :cond_1

    :cond_0
    iget-boolean p4, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mIsBatterySaveMode:Z

    if-eqz p4, :cond_1

    .line 90
    invoke-direct {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showSaveModeDialog()V

    .line 92
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    const/16 v4, 0xe

    if-ne p4, v4, :cond_2

    .line 93
    invoke-virtual {p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p4

    iput-boolean p4, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerMode:Z

    .line 94
    iput p3, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerPosition:I

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    if-ne p4, v4, :cond_3

    if-eqz p5, :cond_3

    iget-boolean p4, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mHeartRateSmartMode:Z

    if-nez p4, :cond_3

    .line 98
    invoke-virtual {p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p0

    invoke-direct {p1, p2, p0, p3, v3}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBodyPowerOpenDialog(Lcom/ido/life/customview/CustomToggleButton;IIZ)V

    goto :goto_0

    :cond_3
    if-nez p5, :cond_4

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p4

    if-ne p4, v3, :cond_4

    iget-boolean p4, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerMode:Z

    if-eqz p4, :cond_4

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p0

    const/4 p4, 0x0

    invoke-direct {p1, p2, p0, p3, p4}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->heathManagerCloseBodyPowerDialog(Lcom/ido/life/customview/CustomToggleButton;IIZ)V

    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    if-eq p2, v2, :cond_5

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    if-eq p2, v3, :cond_5

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    if-eq p2, v0, :cond_5

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    if-ne p2, v1, :cond_6

    :cond_5
    iget p2, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mPowerInfo:I

    const/16 p4, 0x1e

    if-ge p2, p4, :cond_6

    if-eqz p5, :cond_6

    .line 105
    invoke-direct {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->showBatteryLifeDialog()V

    .line 106
    iget-object p1, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p0

    invoke-interface {p1, p0, p3, v3}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    goto :goto_0

    .line 111
    :cond_6
    iget-object p1, p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p0

    invoke-interface {p1, p0, p3, p5}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    :cond_7
    :goto_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$0$2(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;ILcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p0, :cond_0

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getRemindTimeTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 117
    invoke-interface {p0, p1, p2}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClickTime(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final showBatteryLifeDialog()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    .line 336
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda3;-><init>()V

    .line 335
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getBatteryLifeDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 334
    iput-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mNoticeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showBatteryLifeDialog$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 339
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showBatteryLifeDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showBodyPowerOpenDialog(Lcom/ido/life/customview/CustomToggleButton;IIZ)V
    .locals 9

    .line 284
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 285
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->BodyPowerOpen:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    iget-object v2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    const-string/jumbo v3, "null cannot be cast to non-null type com.ido.life.base.BaseActivity<*>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v8, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda4;

    move-object v2, v8

    move-object v3, p1

    move v4, p4

    move-object v5, p0

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/customview/CustomToggleButton;ZLcom/ido/life/adapter/HealthMonitoringGuideListAdapter;II)V

    invoke-virtual {v1, v8}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 284
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final showBodyPowerOpenDialog$lambda$0(Lcom/ido/life/customview/CustomToggleButton;ZLcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IILjava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    instance-of v0, p5, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 288
    check-cast p5, Landroid/app/Dialog;

    const v0, 0x7f0a1e5b

    invoke-virtual {p5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a1e8d

    .line 289
    invoke-virtual {p5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 290
    new-instance v1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/CustomToggleButton;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p5, :cond_1

    .line 295
    new-instance p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2, p3, p4, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZ)V

    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showBodyPowerOpenDialog$lambda$0$0(Lcom/ido/life/customview/CustomToggleButton;ZLandroid/view/View;)V
    .locals 2

    xor-int/lit8 p1, p1, 0x1

    .line 292
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 293
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p1, Lcom/ido/life/util/dialog/DialogTagEnum;->BodyPowerOpen:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final showBodyPowerOpenDialog$lambda$0$1(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;IIZLandroid/view/View;)V
    .locals 0

    .line 297
    iget-object p4, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    .line 301
    :cond_0
    iget-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    .line 303
    iget p0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mHeartRatePosition:I

    .line 301
    invoke-interface {p1, p2, p0, p3}, Lcom/ido/life/customview/OnItemClickStateListener;->onItemClick(IIZ)V

    .line 305
    :cond_1
    sget-object p0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object p1, Lcom/ido/life/util/dialog/DialogTagEnum;->BodyPowerOpen:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p0, p1, p4, p2, p3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    return-void
.end method

.method private final showSaveModeDialog()V
    .locals 3

    .line 276
    invoke-static {}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDevSaveModeDialog()Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 5

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->isTimeFormat24()Z

    move-result v0

    const/4 v1, 0x2

    .line 212
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f13175d

    .line 213
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 210
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getContext()Landroid/app/Activity;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    return-object v0
.end method

.method public final getHealthModuleGetContent(I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    .line 158
    const-string v1, ""

    if-eq p1, v0, :cond_0

    const-string v0, "-"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 161
    :pswitch_0
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v1

    .line 164
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v2

    .line 162
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 166
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v2

    .line 167
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result p1

    .line 165
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 182
    :pswitch_1
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object p1

    .line 184
    iget v1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    .line 185
    iget v2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 183
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 187
    iget v2, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    .line 188
    iget p1, p1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 186
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 172
    :pswitch_2
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object p1

    .line 174
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v1

    .line 175
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v2

    .line 173
    invoke-virtual {p0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v2

    .line 178
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result p1

    .line 176
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 192
    :cond_0
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSleepReminder()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object p1

    .line 194
    iget v0, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 195
    iget p1, p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    .line 193
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getHealthModuleGetVis(I)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_3

    :goto_0
    :pswitch_0
    move v1, v2

    goto :goto_3

    :cond_0
    const/4 p1, 0x0

    .line 246
    invoke-static {v1, v2, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    const/4 v3, 0x2

    invoke-static {v0, p1, v3, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSleepReminder$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    invoke-static {v0, p1, v3, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportScientificSleep$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItem(I)Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickStateListener;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    return-object v0
.end method

.method public final getSwitchState(II)Z
    .locals 3

    const/16 v0, 0xd

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    if-ne p2, v2, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    :pswitch_0
    if-ne p2, v2, :cond_1

    .line 148
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isTimeFormat24()Z
    .locals 4

    .line 222
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 223
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 224
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 227
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 225
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 43
    check-cast p1, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->getItem(I)Lcom/ido/life/bean/HealthMonitoringBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 67
    sget-object v1, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleInfo(I)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getIvFuncIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getTvFuncName()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->getSwitchState(II)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 73
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mHeartRateSmartMode:Z

    .line 75
    iput p2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mHeartRatePosition:I

    .line 77
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    const/16 v2, 0xe

    if-ne v1, v2, :cond_3

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerMode:Z

    .line 79
    iput p2, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mBodyPowerPosition:I

    .line 81
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/bean/HealthMonitoringBean;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;I)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 116
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getRemindTimeTip()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, p2, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;ILcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->getHealthModuleGetVis(I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/customview/CustomToggleButton;->getSwitchStatus()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 123
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->getHealthModuleGetContent(I)Ljava/lang/String;

    move-result-object p2

    .line 124
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getRemindTimeTip()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getRemindTimeTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;->getRemindTimeTip()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    new-instance p2, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;

    .line 59
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->context:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d061b

    const/4 v2, 0x0

    .line 60
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setBatterySaveMode(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mIsBatterySaveMode:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickStateListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickStateListener;

    return-void
.end method

.method public final setPowerInfo(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->mPowerInfo:I

    return-void
.end method

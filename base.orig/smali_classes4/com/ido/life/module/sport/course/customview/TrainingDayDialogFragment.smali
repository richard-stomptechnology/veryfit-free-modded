.class public final Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "TrainingDayDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;
.implements Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;,
        Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrainingDayDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrainingDayDialogFragment.kt\ncom/ido/life/module/sport/course/customview/TrainingDayDialogFragment\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,462:1\n221#2,2:463\n1021#3,2:465\n*S KotlinDebug\n*F\n+ 1 TrainingDayDialogFragment.kt\ncom/ido/life/module/sport/course/customview/TrainingDayDialogFragment\n*L\n362#1:463,2\n376#1:465,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 >2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0003>?@B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J&\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u001a\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010\'\u001a\u00020%H\u0002J\u0008\u0010(\u001a\u00020%H\u0002J\u0008\u0010)\u001a\u00020%H\u0002J\u0008\u0010*\u001a\u00020%H\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0016\u0010,\u001a\u00020%2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010.J\u0012\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u00020\u0019H\u0016J\u0018\u00102\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010.2\u0006\u00101\u001a\u00020\u0019H\u0016J\u0018\u00103\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010.2\u0006\u00101\u001a\u00020\u0019H\u0016J\u0008\u00104\u001a\u00020%H\u0016J\u0012\u00105\u001a\u00020%2\u0008\u00106\u001a\u0004\u0018\u00010\u001dH\u0016J\u000e\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000b0.H\u0002J\u0018\u00108\u001a\u00020%2\u0006\u00109\u001a\u00020:2\u0006\u00101\u001a\u00020\u0019H\u0016J\u0018\u0010;\u001a\u00020<2\u0006\u00109\u001a\u00020:2\u0006\u00101\u001a\u00020\u0019H\u0016J\u0018\u0010=\u001a\u00020%2\u0006\u00109\u001a\u00020:2\u0006\u00101\u001a\u00020\u0019H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;",
        "Landroidx/fragment/app/DialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
        "mStartDate",
        "",
        "mEndDate",
        "mDefaultSelectedDateList",
        "mLabelList",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
        "mBinding",
        "Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;",
        "mDateSelectedCallback",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;",
        "getDateSelectedCallback",
        "()Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;",
        "setDateSelectedCallback",
        "(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;)V",
        "mSelectedIndex",
        "",
        "mAdapter",
        "Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "initListener",
        "initView",
        "initBaseData",
        "initDialogStyle",
        "initDateList",
        "refreshDefaultSelectedDateList",
        "dateList",
        "",
        "getChildAdapter",
        "Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;",
        "position",
        "getLabelList",
        "getDateList",
        "cancelSelected",
        "onClick",
        "v",
        "getSelectedDate",
        "onChildClickBefore",
        "calendar",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;",
        "onChildClick",
        "",
        "onChildClickAfter",
        "Companion",
        "Data",
        "DateSelectedCallback",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;

.field public static final END_DATE:Ljava/lang/String; = "end_date"

.field public static final SELECTED_DATE:Ljava/lang/String; = "selected_date"

.field public static final START_DATE:Ljava/lang/String; = "start_date"


# instance fields
.field private mAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;

.field private mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

.field private final mDefaultSelectedDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mEndDate:Ljava/lang/String;

.field private final mLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedIndex:I

.field private mStartDate:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    .line 44
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 47
    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mLabelList:Ljava/util/List;

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mSelectedIndex:I

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;)Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;

    return-object p0
.end method

.method public static final synthetic access$getMBinding$p(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;)Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDataList$p(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;)Ljava/util/List;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$setMAdapter$p(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;

    return-void
.end method

.method private final getSelectedDate()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 359
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 360
    sget-object v1, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getAllLabelList()Ljava/util/Map;

    move-result-object v1

    .line 463
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 364
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_0

    .line 365
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 366
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->getSelected()Z

    move-result v8

    if-eqz v8, :cond_2

    if-nez v6, :cond_1

    .line 368
    sget-object v6, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 370
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    invoke-virtual {v8, v5, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "substring(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%02d"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "format(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 369
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 465
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4

    new-instance v1, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$getSelectedDate$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$getSelectedDate$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    return-object v0
.end method

.method private final initBaseData()V
    .locals 5

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requireArguments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    const-string/jumbo v1, "start_date"

    iget-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 119
    const-string v2, "end_date"

    iget-object v3, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    const-string v3, "selected_date"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 121
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 122
    :cond_1
    :goto_0
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    .line 123
    :cond_3
    :goto_1
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    .line 124
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    .line 127
    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v2, "format(...)"

    const-string/jumbo v3, "yyyy-MM-dd"

    if-nez v1, :cond_7

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    .line 129
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    const/16 v4, -0x64

    .line 130
    invoke-virtual {v0, v1, v4}, Ljava/util/Calendar;->add(II)V

    .line 131
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    :cond_8
    return-void
.end method

.method private final initDateList()I
    .locals 46

    move-object/from16 v0, p0

    .line 153
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 154
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mLabelList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 156
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "-"

    aput-object v9, v3, v8

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 157
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 158
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 159
    iget-object v4, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    new-array v11, v1, [Ljava/lang/String;

    aput-object v9, v11, v8

    const/4 v14, 0x6

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 160
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 161
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    .line 162
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 163
    const-string/jumbo v10, "substring(...)"

    const-string v11, "getString(...)"

    const v12, 0x7f130928

    const-string v13, "-%02d-"

    const-string v14, "format(...)"

    const/4 v15, -0x1

    if-ne v3, v5, :cond_2

    if-gt v2, v6, :cond_e

    move v3, v2

    .line 165
    :goto_0
    iget-object v4, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    .line 165
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 168
    iget-object v5, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    .line 169
    new-instance v7, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    .line 171
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v12, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 173
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    .line 174
    iget-object v8, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    .line 169
    invoke-direct/range {v22 .. v30}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_1

    .line 178
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 179
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x3

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v7, v8, v12, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 180
    iget-object v1, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    move v15, v1

    :cond_1
    if-eq v3, v6, :cond_e

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const v12, 0x7f130928

    goto/16 :goto_0

    :cond_2
    if-gt v3, v5, :cond_e

    move v1, v3

    :goto_1
    const/16 v7, 0xd

    if-ne v1, v3, :cond_7

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_5

    .line 191
    iget-object v9, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v7, 0x1

    invoke-static {v12, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v21, v2

    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x4

    const/16 v27, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    .line 191
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 194
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    .line 195
    new-instance v9, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    move/from16 v22, v3

    const v12, 0x7f130928

    .line 197
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v23, v11

    const/4 v11, 0x1

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iget-object v11, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 199
    iget-object v12, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    move/from16 v24, v4

    .line 200
    iget-object v4, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    move-object/from16 v30, v3

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v4

    .line 195
    invoke-direct/range {v28 .. v36}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 194
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_4

    .line 204
    iget-object v3, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 205
    check-cast v4, Ljava/lang/CharSequence;

    .line 207
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x3

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    check-cast v7, Ljava/lang/CharSequence;

    const/4 v11, 0x0

    const/4 v12, 0x2

    .line 205
    invoke-static {v4, v7, v9, v12, v11}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 211
    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v15, v2

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v11, v23

    move/from16 v4, v24

    const/16 v7, 0xd

    goto/16 :goto_2

    :cond_5
    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v24, v4

    move-object v8, v11

    move-object/from16 v23, v13

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_5

    :cond_7
    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v24, v4

    move-object/from16 v23, v11

    const/4 v4, 0x1

    if-ne v1, v5, :cond_b

    if-gt v4, v6, :cond_a

    move v2, v4

    .line 222
    :goto_4
    invoke-static {v5, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getAssignMonthDayNum(II)I

    move-result v3

    .line 223
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    .line 223
    invoke-static/range {v25 .. v30}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    .line 226
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v8, "-%02d"

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x4

    const/16 v36, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    .line 225
    invoke-static/range {v31 .. v36}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 228
    iget-object v4, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    .line 229
    new-instance v7, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    const v8, 0x7f130928

    .line 231
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    iget-object v11, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mStartDate:Ljava/lang/String;

    .line 233
    iget-object v12, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mEndDate:Ljava/lang/String;

    move-object/from16 v23, v13

    .line 234
    iget-object v13, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v44, 0x4

    const/16 v45, 0x0

    const/16 v40, 0x0

    move-object/from16 v37, v7

    move-object/from16 v38, v3

    move-object/from16 v39, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    .line 229
    invoke-direct/range {v37 .. v45}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_9

    .line 238
    iget-object v4, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 239
    check-cast v7, Ljava/lang/CharSequence;

    .line 241
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    check-cast v9, Ljava/lang/CharSequence;

    const/4 v12, 0x0

    const/4 v13, 0x2

    .line 239
    invoke-static {v7, v9, v11, v13, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 245
    iget-object v3, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    move v15, v3

    :cond_9
    if-eq v2, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v13, v23

    const/4 v4, 0x1

    move-object/from16 v23, v8

    goto/16 :goto_4

    :cond_a
    move-object/from16 v8, v23

    move-object/from16 v23, v13

    move v7, v4

    :goto_5
    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_b
    move-object/from16 v8, v23

    move-object/from16 v23, v13

    const/16 v2, 0xd

    const/4 v4, 0x1

    :goto_6
    if-ge v4, v2, :cond_6

    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v7, "%d-%02d-01"

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    iget-object v7, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    .line 257
    new-instance v9, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    const v11, 0x7f130928

    .line 258
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x1

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v31, v12

    .line 257
    invoke-direct/range {v25 .. v33}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v15, :cond_d

    .line 262
    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 263
    check-cast v7, Ljava/lang/CharSequence;

    .line 265
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x3

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    check-cast v9, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    const/4 v13, 0x0

    .line 263
    invoke-static {v7, v9, v12, v11, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 269
    iget-object v2, v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    move v15, v2

    goto :goto_8

    :cond_c
    const v11, 0x7f130928

    goto :goto_7

    :cond_d
    const/4 v7, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    add-int/lit8 v4, v4, 0x1

    const/16 v2, 0xd

    goto/16 :goto_6

    :goto_9
    if-eq v1, v5, :cond_e

    add-int/lit8 v1, v1, 0x1

    move-object v11, v8

    move/from16 v2, v21

    move/from16 v3, v22

    move-object/from16 v13, v23

    move/from16 v4, v24

    goto/16 :goto_1

    :cond_e
    return v15
.end method

.method private final initDialogStyle()V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 144
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 145
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 146
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 147
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvComplete:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->tvClear:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 10

    .line 91
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 92
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 90
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    .line 96
    iget-object v4, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 99
    :cond_2
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$initView$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$initView$1;-><init>(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public cancelSelected()V
    .locals 5

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 322
    sget-object v3, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 323
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 324
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;

    .line 325
    invoke-virtual {v4, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;->setSelected(Z)V

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 329
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mAdapter:Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->notifyDataSetChanged()V

    :cond_3
    return-void
.end method

.method public getChildAdapter(I)Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 294
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_2

    const v0, 0x7f0a0228

    .line 296
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;->getAdapter()Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public getDateList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 315
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getDateList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDateSelectedCallback()Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

    return-object v0
.end method

.method public getLabelList(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 304
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    .line 307
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDataList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getLabelList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public onChildClick(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)Z
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onChildClickAfter(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)V
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onChildClickBefore(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar;I)V
    .locals 0

    const-string p2, "calendar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 338
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 339
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1e88

    if-ne v0, v1, :cond_3

    .line 340
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->getSelectedDate()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;->onDateSelected(Ljava/util/List;)V

    .line 341
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 344
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1e79

    if-ne v0, v1, :cond_5

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->cancelSelected()V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    .line 348
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a06f1

    if-ne p1, v0, :cond_8

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;->onDismiss()V

    .line 350
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object p2, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->release()V

    const/4 p2, 0x0

    const p3, 0x7f0d0445

    const/4 v0, 0x0

    .line 67
    invoke-static {p1, p3, v0, p2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mBinding:Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogTrainingDayCalendarLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->initBaseData()V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->initDialogStyle()V

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->initDateList()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mSelectedIndex:I

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->initView()V

    .line 77
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->initListener()V

    return-void
.end method

.method public final refreshDefaultSelectedDateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 287
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 288
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDefaultSelectedDateList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDateSelectedCallback(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

    return-void
.end method

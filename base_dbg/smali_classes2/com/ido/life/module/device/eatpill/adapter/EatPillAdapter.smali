.class public final Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "EatPillAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;,
        Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEatPillAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EatPillAdapter.kt\ncom/ido/life/module/device/eatpill/adapter/EatPillAdapter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,283:1\n13295#2,2:284\n14109#2,2:286\n*S KotlinDebug\n*F\n+ 1 EatPillAdapter.kt\ncom/ido/life/module/device/eatpill/adapter/EatPillAdapter\n*L\n152#1:284,2\n246#1:286,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0018\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002*+B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tJ\u0016\u0010\u0011\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007J\u001c\u0010\u0013\u001a\u00020\u000f2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0007J*\u0010\u0015\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0007J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000cH\u0016J\u001c\u0010\u001a\u001a\u00020\u000f2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u000cH\u0017J\u001c\u0010\u001d\u001a\u00020\u000f2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u0018\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0002J \u0010\"\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u000cH\u0002J\u0012\u0010&\u001a\u00020\r2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u0008\u0010)\u001a\u00020\u000cH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;",
        "medicineList",
        "",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
        "<init>",
        "(Ljava/util/List;)V",
        "mOnItemListener",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;",
        "mPillImageMap",
        "",
        "",
        "",
        "setOnItemListener",
        "",
        "listener",
        "updateData",
        "newList",
        "updatePillImageMap",
        "imageMap",
        "updateDataAndImageMap",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "setTimeDisplay",
        "medicine",
        "formatTime",
        "hour24",
        "minute",
        "formatDate",
        "year",
        "month",
        "day",
        "formatWeekRepeat",
        "weekRepeat",
        "",
        "getItemCount",
        "OnItemListener",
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
.field private mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;

.field private mPillImageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private medicineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4GrRllSKw-OynBcOqT9EtokSEmE(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jD3r02WhLLKsSex6LObB8RBiiIg(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;)V"
        }
    .end annotation

    const-string v0, "medicineList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->medicineList:Ljava/util/List;

    .line 41
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mPillImageMap:Ljava/util/Map;

    return-void
.end method

.method private final formatDate(III)Ljava/lang/String;
    .locals 3

    .line 228
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "yyyy/MM/dd"

    .line 230
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 231
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x2

    sub-int/2addr p2, v2

    .line 232
    invoke-virtual {v1, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x5

    .line 233
    invoke-virtual {v1, p1, p3}, Ljava/util/Calendar;->set(II)V

    .line 235
    new-instance p1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 236
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final formatTime(II)Ljava/lang/String;
    .locals 3

    .line 200
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    .line 204
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 207
    :cond_1
    :goto_0
    const-string v0, "format(...)"

    if-eqz v2, :cond_2

    .line 208
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/16 v1, 0xc

    if-ge p1, v1, :cond_3

    const v2, 0x7f13175c

    .line 211
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const v2, 0x7f13175d

    .line 213
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    if-le p1, v1, :cond_5

    add-int/lit8 p1, p1, -0xc

    .line 220
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d:%02d %s"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method

.method private final formatWeekRepeat([Z)Ljava/lang/String;
    .locals 9

    const v0, 0x7f130e87

    .line 243
    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 286
    :cond_0
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    aget-boolean v6, p1, v4

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    if-ne v5, v2, :cond_3

    const p1, 0x7f13175e

    .line 250
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 253
    :cond_3
    sget-object v2, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 254
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 256
    array-length v5, p1

    :goto_1
    if-ge v3, v5, :cond_5

    .line 257
    aget-boolean v6, p1, v3

    if-eqz v6, :cond_4

    .line 258
    aget v6, v2, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 262
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 263
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 262
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 265
    :cond_6
    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, " "

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;->onClickListener(Lcom/ido/ble/protocol/model/MedicineRemind;I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;->onDeleteListener(Lcom/ido/ble/protocol/model/MedicineRemind;I)V

    :cond_0
    return-void
.end method

.method private final setTimeDisplay(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;Lcom/ido/ble/protocol/model/MedicineRemind;)V
    .locals 11

    .line 143
    iget-object v0, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v0, v0, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    const-string v1, "time_items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ReminderTime;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 145
    sget-object v2, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->INSTANCE:Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/device/eatpill/util/MedicineRemindHelper;->getEatPillHour24(Lcom/ido/ble/protocol/model/ReminderTime;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 149
    :goto_0
    iget-object v2, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget-object v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->time_items:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/ReminderTime;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/ReminderTime;->minute:I

    goto :goto_1

    :cond_1
    move v2, v3

    .line 150
    :goto_1
    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->formatTime(II)Ljava/lang/String;

    move-result-object v4

    .line 151
    iget-object v5, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->getWeekRepeat()[Z

    move-result-object v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v5, :cond_4

    .line 284
    array-length v7, v5

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_4

    aget-boolean v9, v5, v8

    if-eqz v9, :cond_3

    move v7, v6

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_4
    if-eqz v7, :cond_5

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getLlRepeatParent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getIvRepeatIcon()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvRepeatType()Landroid/widget/TextView;

    move-result-object v1

    invoke-direct {p0, v5}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->formatWeekRepeat([Z)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getLlRepeatParent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 161
    :goto_5
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 162
    iget-object v5, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v5, :cond_6

    iget v5, v5, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->year:I

    goto :goto_6

    :cond_6
    move v5, v3

    .line 163
    :goto_6
    iget-object v8, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v8, :cond_7

    iget v8, v8, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->month:I

    goto :goto_7

    :cond_7
    move v8, v3

    .line 164
    :goto_7
    iget-object p2, p2, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz p2, :cond_8

    iget v3, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->day:I

    .line 166
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 167
    invoke-virtual {p2, v6, v5}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v9, v8, -0x1

    const/4 v10, 0x2

    .line 168
    invoke-virtual {p2, v10, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v9, 0x5

    .line 169
    invoke-virtual {p2, v9, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xb

    .line 170
    invoke-virtual {p2, v9, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 171
    invoke-virtual {p2, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 174
    sget-object v0, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, Lcom/ido/life/util/CalendarUtils;->getTypeOfDay(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result p2

    .line 176
    const-string v0, " "

    if-eqz p2, :cond_a

    if-eq p2, v6, :cond_9

    .line 187
    invoke-direct {p0, v5, v8, v3}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->formatDate(III)Ljava/lang/String;

    move-result-object p2

    .line 188
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 183
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f131925

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    .line 179
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f13127e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :goto_8
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvPillTime()Landroid/widget/TextView;

    move-result-object p1

    if-eqz v7, :cond_b

    const p2, 0x800003

    goto :goto_9

    :cond_b
    const p2, 0x800005

    :goto_9
    or-int/lit8 p2, p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->medicineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->onBindViewHolder(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->medicineList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MedicineRemind;

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getLayPillContent()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getTvPillName()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget v1, v1, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mPillImageMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 108
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const v3, 0x7f100271

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 109
    iget-object v2, p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 111
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 112
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 113
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestBuilder;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getIvPillImage()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    move-result-object v1

    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getIvPillImage()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->setTimeDisplay(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    .line 123
    iget-object v1, p1, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;->getIvSlideDelete()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance p2, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;

    .line 90
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05df

    const/4 v2, 0x0

    .line 91
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mOnItemListener:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;

    return-void
.end method

.method public final updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->medicineList:Ljava/util/List;

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateDataAndImageMap(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MedicineRemind;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->medicineList:Ljava/util/List;

    .line 84
    iput-object p2, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mPillImageMap:Ljava/util/Map;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updatePillImageMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->mPillImageMap:Ljava/util/Map;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->notifyDataSetChanged()V

    return-void
.end method

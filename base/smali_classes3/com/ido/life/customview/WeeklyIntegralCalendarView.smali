.class public final Lcom/ido/life/customview/WeeklyIntegralCalendarView;
.super Landroid/widget/LinearLayout;
.source "WeeklyIntegralCalendarView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u000c\u001a\u00020\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0006\u0010\u0014\u001a\u00020\rJ\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0017R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/customview/WeeklyIntegralCalendarView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "weekIntegralDatas",
        "",
        "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
        "weekIntegralDatasNew",
        "updateWeekSleepData",
        "",
        "data",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDayOfWeek",
        "",
        "dateTime",
        "",
        "refreshView",
        "getLocalUnits",
        "Lcom/ido/ble/protocol/model/Units;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final weekIntegralDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final weekIntegralDatasNew:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatas:Ljava/util/List;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    return-void
.end method

.method private final getDayOfWeek(Ljava/lang/String;)I
    .locals 4

    .line 118
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 119
    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    new-instance p1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_1

    .line 122
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 125
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 131
    new-instance v1, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_1
    :goto_1
    const/4 p1, 0x7

    .line 134
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method


# virtual methods
.method public final getLocalUnits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Units;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 220
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object p1

    if-nez p1, :cond_0

    .line 222
    new-instance p1, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 224
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 226
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 227
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 229
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v1

    iput v1, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 231
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    return-object p1
.end method

.method public final refreshView()V
    .locals 17

    move-object/from16 v1, p0

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->removeAllViews()V

    .line 142
    iget-object v0, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_9

    .line 143
    iget-object v4, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    const v7, 0x7f0d0721

    invoke-virtual {v5, v7, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a19de

    .line 145
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0405

    .line 146
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a090c

    .line 147
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a0912

    .line 148
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isToDay()I

    move-result v10

    const v11, 0x7f08010e

    const v12, 0x7f080183

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x7f0600b3

    const/4 v2, 0x0

    const v16, 0x7f0801ae

    if-nez v10, :cond_3

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8, v15, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 153
    invoke-virtual {v9, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const v2, 0x7f100399

    .line 154
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 156
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 158
    :cond_0
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 161
    :cond_1
    invoke-virtual {v9, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const v2, 0x7f100451

    .line 162
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 163
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 164
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 166
    :cond_2
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    .line 169
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isToDay()I

    move-result v10

    const/4 v13, 0x1

    if-ne v10, v13, :cond_7

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10, v15, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    invoke-virtual {v9, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 173
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 174
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 175
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 177
    :cond_4
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    const v2, 0x7f100747

    .line 179
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 181
    :cond_5
    const-string v2, "+1"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 183
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 185
    :cond_6
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const v2, 0x7f1000be

    .line 187
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 190
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0601a7

    invoke-static {v10, v11, v2}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getContinuousIntegral()I

    move-result v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "+"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 193
    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    const v2, 0x7f1000be

    .line 194
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 197
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    .line 199
    :cond_8
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 207
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v10

    const-string v2, "getTime(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "-"

    const-string v12, "/"

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    invoke-virtual {v1, v5}, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 211
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final updateWeekSleepData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 67
    monitor-enter p0

    .line 69
    :try_start_0
    iget-object v2, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 70
    iget-object v2, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 73
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getTime(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "substring(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ido/life/util/TimeUtil;->convTimeYmdToLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 76
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getContinuousDay()I

    move-result v4

    const/4 v10, 0x2

    if-lt v4, v10, :cond_0

    const/4 v4, 0x3

    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getContinuousDay()I

    move-result v4

    if-eq v4, v3, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getContinuousDay()I

    move-result v4

    if-ne v4, v10, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v10

    .line 83
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/TimeUtil;->getIntegralBeginDayOfWeek(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 84
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    move v12, v6

    move v13, v12

    :goto_2
    const/4 v14, 0x5

    if-ge v12, v11, :cond_6

    .line 85
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 86
    invoke-virtual {v15}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getTime(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    move v13, v3

    :cond_3
    if-eqz v13, :cond_5

    .line 91
    invoke-virtual {v9, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "substring(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v9}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setTime(Ljava/lang/String;)V

    .line 92
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v3

    if-ne v12, v9, :cond_4

    .line 93
    invoke-virtual {v15, v3}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setToDay(I)V

    .line 95
    :cond_4
    iget-object v9, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatas:Ljava/util/List;

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x2

    goto :goto_2

    .line 98
    :cond_6
    iget-object v0, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatas:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    iget-object v0, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x7

    move v2, v6

    :cond_7
    :goto_3
    if-ge v2, v0, :cond_8

    .line 100
    new-instance v3, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-direct {v3}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;-><init>()V

    .line 101
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setContinuousIntegral(I)V

    const/4 v9, 0x2

    .line 102
    invoke-virtual {v3, v9}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setToDay(I)V

    .line 103
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setSignStatus(Z)V

    add-int/lit8 v2, v2, 0x1

    const v10, 0x5265c00

    mul-int/2addr v10, v2

    int-to-long v10, v10

    add-long/2addr v10, v7

    .line 105
    invoke-static {v10, v11}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "convTime(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v14, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "substring(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setTime(Ljava/lang/String;)V

    .line 106
    iget-object v10, v1, Lcom/ido/life/customview/WeeklyIntegralCalendarView;->weekIntegralDatasNew:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    if-ge v4, v3, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 111
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 112
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/customview/WeeklyIntegralCalendarView$updateWeekSleepData$3;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/ido/life/customview/WeeklyIntegralCalendarView$updateWeekSleepData$3;-><init>(Lcom/ido/life/customview/WeeklyIntegralCalendarView;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p2

    invoke-static {v0, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_9

    return-object v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    throw v0
.end method

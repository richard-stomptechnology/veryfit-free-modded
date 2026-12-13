.class public final Lcom/ido/life/dialog/DateDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DateDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DateDialogFragment$Companion;,
        Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDateBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0018\u0000 62\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u000256B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0015J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0014J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u000e\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\u0006J\u0008\u0010\'\u001a\u00020\u001fH\u0002J*\u0010(\u001a\u00020\u001f2\n\u0008\u0001\u0010)\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0001\u0010*\u001a\u00020\u00172\n\u0008\u0001\u0010+\u001a\u0004\u0018\u00010\u0017H\u0003J\u0010\u0010/\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\u0006H\u0002J\u0008\u00101\u001a\u00020\u0006H\u0014J\u0008\u00102\u001a\u00020\u0006H\u0014J\u0010\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u00020#H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\"\u0004\u0008\u0010\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000b\"\u0004\u0008\u0013\u0010\rR\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/dialog/DateDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDateBinding;",
        "<init>",
        "()V",
        "mStartYear",
        "",
        "mEndYear",
        "mWheelYear",
        "Lcom/watch/life/wheelview/view/WheelView;",
        "getMWheelYear",
        "()Lcom/watch/life/wheelview/view/WheelView;",
        "setMWheelYear",
        "(Lcom/watch/life/wheelview/view/WheelView;)V",
        "mWheelMonth",
        "getMWheelMonth",
        "setMWheelMonth",
        "mWheelDay",
        "getMWheelDay",
        "setMWheelDay",
        "mOnDateSelectedListener",
        "Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;",
        "mSelectedDate",
        "",
        "mStartDate",
        "mEndDate",
        "mDateStyle",
        "",
        "mLimitAge",
        "",
        "setOnDateSelectedListener",
        "",
        "onDateSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "resolveData",
        "setSelectColor",
        "color",
        "relayoutWheel",
        "initTimePicker",
        "startDate",
        "endDate",
        "selectedDate",
        "monthDayCount",
        "getMonthDayCount",
        "()I",
        "setYearsMonth",
        "selectedYear",
        "getLayoutResId",
        "getWindowAnimations",
        "clickAction",
        "v",
        "OnDateSelectedListener",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/dialog/DateDialogFragment$Companion;

.field private static final DATE_STYLE:Ljava/lang/String; = "date_style"

.field private static final END_DATE:Ljava/lang/String; = "end_date"

.field private static final LIMIT_AGE:Ljava/lang/String; = "limit_age"

.field private static final SELECTED_DATE:Ljava/lang/String; = "selected_date"

.field private static final START_DATE:Ljava/lang/String; = "start_date"

.field private static final TAG:Ljava/lang/String; = "DateDialogFragment"

.field private static final TEXT_DESC:Ljava/lang/String; = "desc_text"

.field private static tempDay:I

.field private static tempYear:I


# instance fields
.field private mDateStyle:Ljava/lang/String;

.field private mEndDate:[I

.field private mEndYear:I

.field private mLimitAge:Z

.field private mOnDateSelectedListener:Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

.field private mSelectedDate:[I

.field private mStartDate:[I

.field private mStartYear:I

.field private mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

.field private mWheelYear:Lcom/watch/life/wheelview/view/WheelView;


# direct methods
.method public static synthetic $r8$lambda$IuwNEdRZuCZQM641zrCrigfwt_0(Lcom/ido/life/dialog/DateDialogFragment;IIIILjava/util/List;Ljava/util/List;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/dialog/DateDialogFragment;->initTimePicker$lambda$1(Lcom/ido/life/dialog/DateDialogFragment;IIIILjava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$pmL9aDelnJpKR-JdB67X-isyIdc(Lcom/ido/life/dialog/DateDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/DateDialogFragment;->initTimePicker$lambda$0(Lcom/ido/life/dialog/DateDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DateDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DateDialogFragment;->Companion:Lcom/ido/life/dialog/DateDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/16 v0, 0x780

    .line 28
    iput v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    const/4 v0, 0x3

    .line 47
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mSelectedDate:[I

    .line 48
    new-array v1, v0, [I

    iput-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    .line 49
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    .line 50
    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mLimitAge:Z

    return-void
.end method

.method private final getMonthDayCount()I
    .locals 4

    .line 347
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 349
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    const/4 v1, 0x2

    .line 350
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->add(II)V

    const/4 v1, -0x1

    const/4 v2, 0x5

    .line 352
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 353
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method private final initTimePicker([I[I[I)V
    .locals 19

    move-object/from16 v8, p0

    const/4 v0, 0x2

    .line 162
    aget v4, p2, v0

    const/4 v1, 0x1

    .line 163
    aget v2, p2, v1

    const/4 v3, 0x0

    .line 164
    aget v5, p2, v3

    const/4 v6, 0x3

    if-nez p3, :cond_0

    .line 166
    new-array v7, v6, [I

    aput v5, v7, v3

    aput v2, v7, v1

    aput v4, v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    .line 168
    :goto_0
    aget v9, v7, v3

    .line 169
    aget v10, v7, v1

    .line 170
    aget v11, v7, v0

    const/4 v12, 0x7

    .line 172
    new-array v13, v12, [Ljava/lang/String;

    const-string v14, "1"

    aput-object v14, v13, v3

    const-string v14, "3"

    aput-object v14, v13, v1

    const-string v14, "5"

    aput-object v14, v13, v0

    const-string v14, "7"

    aput-object v14, v13, v6

    const-string v14, "8"

    const/4 v15, 0x4

    aput-object v14, v13, v15

    const-string v14, "10"

    const/4 v12, 0x5

    aput-object v14, v13, v12

    const/4 v14, 0x6

    const-string v16, "12"

    aput-object v16, v13, v14

    .line 173
    new-array v14, v15, [Ljava/lang/String;

    const-string v16, "4"

    aput-object v16, v14, v3

    const-string v16, "6"

    aput-object v16, v14, v1

    const-string v16, "9"

    aput-object v16, v14, v0

    const-string v16, "11"

    aput-object v16, v14, v6

    const/4 v6, 0x7

    .line 175
    invoke-static {v13, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 176
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 177
    aget v14, p2, v3

    iput v14, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-nez p1, :cond_1

    add-int/lit8 v14, v14, -0x54

    goto :goto_1

    .line 181
    :cond_1
    aget v14, p1, v3

    .line 178
    :goto_1
    iput v14, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    .line 184
    iget-object v14, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v14, :cond_2

    new-instance v15, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    iget v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    invoke-direct {v15, v1, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v15, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v14, v15}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 185
    :cond_2
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 186
    :cond_3
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v12}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 188
    :cond_4
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    aget v1, v7, v3

    iget v14, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    sub-int/2addr v1, v14

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 191
    :cond_5
    aget v0, v7, v3

    sput v0, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    const/4 v1, 0x2

    .line 192
    aget v14, v7, v1

    sput v14, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    .line 193
    invoke-direct {v8, v0}, Lcom/ido/life/dialog/DateDialogFragment;->setYearsMonth(I)V

    .line 194
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 195
    :cond_6
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 196
    :cond_7
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    .line 197
    aget v14, v7, v1

    iget v15, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    aget v12, v7, v3

    if-ne v15, v12, :cond_8

    iget-object v12, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v12, v12, v1

    goto :goto_2

    :cond_8
    const/4 v12, 0x1

    :goto_2
    sub-int/2addr v14, v12

    .line 196
    invoke-virtual {v0, v14}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 199
    :cond_9
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 200
    :cond_a
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_b

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    :cond_b
    const/16 v0, 0x1f

    .line 201
    new-array v1, v0, [Ljava/lang/String;

    const/16 v12, 0x1e

    .line 202
    new-array v14, v12, [Ljava/lang/String;

    const/16 v15, 0x1d

    .line 203
    new-array v3, v15, [Ljava/lang/String;

    const/16 v15, 0x1c

    .line 204
    new-array v12, v15, [Ljava/lang/String;

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v0, :cond_f

    add-int/lit8 v17, v15, 0x1

    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    move/from16 v18, v4

    const-string v4, "%02d"

    invoke-static {v4, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v15

    const/16 v0, 0x1e

    if-ge v15, v0, :cond_c

    .line 208
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v14, v15

    :cond_c
    const/16 v0, 0x1d

    if-ge v15, v0, :cond_d

    .line 211
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v15

    :cond_d
    const/16 v0, 0x1c

    if-ge v15, v0, :cond_e

    .line 214
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v15

    :cond_e
    move/from16 v15, v17

    move/from16 v4, v18

    const/16 v0, 0x1f

    goto :goto_3

    :cond_f
    move/from16 v18, v4

    if-ne v10, v2, :cond_14

    if-ne v9, v5, :cond_14

    .line 222
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget v0, v0, v1

    if-ne v10, v0, :cond_10

    iget v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v9, v0, :cond_10

    .line 223
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v0, v0, v1

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    .line 225
    :goto_4
    iget-object v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget v1, v1, v3

    if-ne v10, v1, :cond_11

    iget v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v9, v1, :cond_11

    .line 226
    iget-object v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget v1, v1, v3

    goto :goto_5

    :cond_11
    move/from16 v1, v18

    .line 228
    :goto_5
    iget-object v3, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_12

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v4, v0, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v3, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    :cond_12
    const/4 v0, 0x2

    .line 229
    aget v1, v7, v0

    if-gt v1, v11, :cond_13

    .line 231
    iget-object v3, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_1e

    iget-object v4, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v4, v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_8

    .line 233
    :cond_13
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_8

    .line 235
    :cond_14
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    aget v0, v0, v4

    if-ne v10, v0, :cond_17

    iget v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v9, v0, :cond_17

    .line 236
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMonthDayCount()I

    move-result v0

    .line 237
    iget-object v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v4

    if-ne v10, v1, :cond_15

    iget v1, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v9, v1, :cond_15

    .line 238
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget v0, v0, v1

    goto :goto_6

    :cond_15
    const/4 v1, 0x2

    .line 240
    :goto_6
    iget-object v3, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_16

    new-instance v4, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v7, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v7, v1

    invoke-direct {v4, v7, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v4, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v3, v4}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 241
    :cond_16
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1e

    iget-object v3, v8, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v3, v1

    sub-int/2addr v11, v1

    invoke-virtual {v0, v11}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto/16 :goto_8

    .line 243
    :cond_17
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 244
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1d

    .line 245
    new-instance v3, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/16 v4, 0x1f

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 244
    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_7

    .line 246
    :cond_18
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 247
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1d

    .line 248
    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/16 v3, 0x1e

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 247
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_7

    .line 251
    :cond_19
    rem-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_1a

    rem-int/lit8 v0, v9, 0x64

    if-nez v0, :cond_1b

    :cond_1a
    rem-int/lit16 v0, v9, 0x190

    if-nez v0, :cond_1c

    .line 252
    :cond_1b
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1d

    .line 253
    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/16 v4, 0x1d

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 252
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_7

    .line 255
    :cond_1c
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1d

    .line 256
    new-instance v1, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    const/16 v3, 0x1c

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 255
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 259
    :cond_1d
    :goto_7
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1e

    const/4 v1, 0x2

    aget v1, v7, v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 262
    :cond_1e
    :goto_8
    iget-object v0, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1f

    new-instance v1, Lcom/ido/life/dialog/DateDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v8}, Lcom/ido/life/dialog/DateDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/DateDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 278
    :cond_1f
    iget-object v10, v8, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v10, :cond_20

    new-instance v11, Lcom/ido/life/dialog/DateDialogFragment$$ExternalSyntheticLambda1;

    move-object v0, v11

    move-object/from16 v1, p0

    move v3, v5

    move/from16 v4, v18

    move v5, v9

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/dialog/DateDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/DateDialogFragment;IIIILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v10, v11}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_20
    return-void
.end method

.method private static final initTimePicker$lambda$0(Lcom/ido/life/dialog/DateDialogFragment;I)V
    .locals 4

    .line 263
    iget v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    add-int v1, p1, v0

    add-int/2addr p1, v0

    .line 264
    sput p1, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    const/4 p1, 0x1

    if-ne v1, v0, :cond_0

    .line 268
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, p1

    goto :goto_0

    :cond_0
    move v0, p1

    .line 270
    :goto_0
    iget v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v1, v2, :cond_1

    .line 271
    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p1, v2, p1

    goto :goto_1

    :cond_1
    const/16 p1, 0xc

    .line 273
    :goto_1
    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v3, v0, p1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v3, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v2, v3}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 274
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setYearsMonth(I)V

    return-void
.end method

.method private static final initTimePicker$lambda$1(Lcom/ido/life/dialog/DateDialogFragment;IIIILjava/util/List;Ljava/util/List;I)V
    .locals 5

    .line 280
    sget v0, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    iget v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr p7, v0

    .line 282
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    sget v1, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    iget v3, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    const/4 v4, 0x2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v2

    if-ne p7, v1, :cond_1

    .line 283
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    .line 281
    sput v0, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-ne p1, p7, :cond_3

    .line 284
    sget v0, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    if-ne p2, v0, :cond_3

    .line 285
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p4, :cond_2

    new-instance p5, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {p5, v2, p3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p5, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p4, p5}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 286
    :cond_2
    sget p4, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p4, p3, :cond_11

    .line 287
    sput p3, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    goto/16 :goto_3

    :cond_3
    if-ne p1, p7, :cond_6

    .line 289
    sget v0, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    if-ne v0, p4, :cond_6

    .line 291
    iget p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v0, p4, :cond_4

    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p4, p4, v2

    if-ne p7, p4, :cond_4

    .line 293
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p4, p4, v4

    goto :goto_2

    :cond_4
    move p4, v2

    .line 295
    :goto_2
    iget-object p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p5, :cond_5

    new-instance p6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {p6, p4, p3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p5, p6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 296
    :cond_5
    sget p4, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p4, p3, :cond_11

    .line 297
    sput p3, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    goto/16 :goto_3

    .line 299
    :cond_6
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget p4, p4, v0

    sget v1, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    if-ne p4, v1, :cond_8

    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p4, p4, v2

    if-ne p4, p7, :cond_8

    .line 301
    invoke-direct {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMonthDayCount()I

    move-result p4

    .line 302
    iget p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    iget-object p6, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p6, p6, v0

    if-ne p5, p6, :cond_7

    iget-object p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p5, p5, v2

    iget-object p6, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p6, p6, v2

    if-ne p5, p6, :cond_7

    .line 303
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p4, p4, v4

    .line 305
    :cond_7
    iget-object p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p5, :cond_11

    new-instance p6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v4

    invoke-direct {p6, v0, p4}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p5, p6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto/16 :goto_3

    .line 306
    :cond_8
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    .line 307
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p4, :cond_11

    new-instance p5, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 p6, 0x1f

    invoke-direct {p5, v2, p6}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p5, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p4, p5}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto/16 :goto_3

    .line 308
    :cond_9
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p6, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 309
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    const/16 p5, 0x1e

    if-eqz p4, :cond_a

    new-instance p6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {p6, v2, p5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p4, p6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 310
    :cond_a
    sget p4, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p4, p5, :cond_11

    .line 311
    sput p5, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    goto :goto_3

    .line 314
    :cond_b
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p4

    iget p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    add-int/2addr p4, p5

    rem-int/lit8 p4, p4, 0x4

    if-nez p4, :cond_c

    .line 315
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p4

    iget p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    add-int/2addr p4, p5

    rem-int/lit8 p4, p4, 0x64

    if-nez p4, :cond_d

    .line 316
    :cond_c
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p4

    iget p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    add-int/2addr p4, p5

    rem-int/lit16 p4, p4, 0x190

    if-nez p4, :cond_f

    .line 318
    :cond_d
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    const/16 p5, 0x1d

    if-eqz p4, :cond_e

    new-instance p6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {p6, v2, p5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p4, p6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 319
    :cond_e
    sget p4, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p4, p5, :cond_11

    .line 320
    sput p5, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    goto :goto_3

    .line 323
    :cond_f
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    const/16 p5, 0x1c

    if-eqz p4, :cond_10

    new-instance p6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {p6, v2, p5}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast p6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p4, p6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 324
    :cond_10
    sget p4, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p4, p5, :cond_11

    .line 325
    sput p5, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    .line 331
    :cond_11
    :goto_3
    iget-object p4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p4

    iget p5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    add-int/2addr p4, p5

    if-ne p4, p2, :cond_13

    if-ne p7, p1, :cond_13

    .line 333
    sget p1, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    if-le p1, p3, :cond_12

    goto :goto_4

    :cond_12
    move p3, p1

    .line 332
    :goto_4
    sput p3, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    .line 335
    :cond_13
    iget-object p0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p0, :cond_14

    sget p1, Lcom/ido/life/dialog/DateDialogFragment;->tempDay:I

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_14
    return-void
.end method

.method private final relayoutWheel()V
    .locals 9

    .line 122
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "yyyy-MM-dd"

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v2, "CHINA"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 124
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v3, "y"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    .line 125
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "m"

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 126
    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "d"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v0, 0x1

    const v4, 0x7f0a26b8

    const v5, 0x7f0a26bf

    const v6, 0x7f0a26c8

    const/4 v7, 0x0

    if-gt v3, v1, :cond_4

    if-ge v1, v2, :cond_4

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_3
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_4
    add-int/lit8 v8, v2, 0x1

    if-gt v8, v1, :cond_8

    if-ge v1, v0, :cond_8

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_3

    :cond_6
    move-object v0, v7

    :goto_3
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_7
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_8
    if-gt v3, v2, :cond_c

    if-ge v2, v1, :cond_c

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_4

    :cond_9
    move-object v0, v7

    :goto_4
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_5

    :cond_a
    move-object v0, v7

    :goto_5
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_b
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_10

    if-ge v2, v0, :cond_10

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_6

    :cond_d
    move-object v0, v7

    :goto_6
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_7

    :cond_e
    move-object v0, v7

    :goto_7
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_f
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    goto/16 :goto_c

    :cond_10
    if-gt v1, v0, :cond_14

    if-ge v0, v2, :cond_14

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_8

    :cond_11
    move-object v0, v7

    :goto_8
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_9

    :cond_12
    move-object v0, v7

    :goto_9
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_13
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_c

    .line 149
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_a

    :cond_15
    move-object v0, v7

    :goto_a
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/view/WheelView;

    goto :goto_b

    :cond_16
    move-object v0, v7

    :goto_b
    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/watch/life/wheelview/view/WheelView;

    :cond_17
    iput-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    :goto_c
    return-void
.end method

.method private final resolveData()V
    .locals 7

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 83
    const-string v1, "start_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    .line 84
    const-string v1, "end_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    .line 85
    const-string v1, "selected_date"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mSelectedDate:[I

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DialogDateBinding;->tvDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v2, "desc_text"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_0
    const-string v1, "limit_age"

    iget-boolean v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mLimitAge:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mLimitAge:Z

    .line 88
    const-string v1, "date_style"

    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mDateStyle:Ljava/lang/String;

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 92
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 93
    iget-boolean v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mLimitAge:Z

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eqz v4, :cond_2

    .line 95
    new-array v4, v6, [I

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x10

    aput v6, v4, v1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    aput v6, v4, v3

    .line 96
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aput v0, v4, v2

    goto :goto_0

    .line 100
    :cond_2
    new-array v4, v6, [I

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x64

    aput v6, v4, v1

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/2addr v6, v3

    aput v6, v4, v3

    .line 101
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    aput v0, v4, v2

    .line 93
    :goto_0
    iput-object v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    .line 106
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    if-nez v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v1

    add-int/lit8 v0, v0, -0x54

    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v3

    iget-object v3, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v3, v2

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    :cond_4
    return-void
.end method

.method private final setYearsMonth(I)V
    .locals 10

    .line 359
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 362
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    iget v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    const/4 v3, 0x1

    if-ne p1, v2, :cond_0

    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v3

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v1, v2

    .line 365
    invoke-virtual {v0, p1, v1, v3}, Ljava/util/Calendar;->set(III)V

    const/4 v2, -0x1

    const/4 v4, 0x5

    .line 367
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 368
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 370
    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    add-int/2addr v2, v3

    .line 371
    iget v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    const/4 v6, 0x2

    if-ne p1, v5, :cond_1

    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    if-ne v1, v5, :cond_1

    .line 372
    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v2

    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v6

    add-int/2addr v2, v5

    :cond_1
    if-le v2, v0, :cond_2

    move v2, v0

    .line 380
    :cond_2
    iget v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v5, p1, :cond_4

    .line 382
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 383
    iget v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    iget-object v8, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v8, v8, v3

    iget-object v9, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v9, v9, v6

    invoke-virtual {v5, v7, v8, v9}, Ljava/util/Calendar;->set(III)V

    .line 384
    iget-object v7, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v7, v3

    if-le v1, v7, :cond_3

    move v1, v7

    :cond_3
    if-ne v7, v1, :cond_5

    .line 390
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    goto :goto_1

    :cond_4
    const/16 v7, 0xc

    .line 397
    :cond_5
    :goto_1
    iget v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne p1, v4, :cond_6

    .line 398
    iget-object v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    goto :goto_2

    :cond_6
    move v4, v3

    .line 402
    :goto_2
    iget v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    iget v8, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v5, v8, :cond_7

    .line 403
    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v7, v5, v3

    .line 407
    :cond_7
    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_8

    new-instance v8, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v8, v4, v7}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v8, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v8}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 408
    :cond_8
    iget-object v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v4, :cond_a

    .line 409
    iget v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne p1, v5, :cond_9

    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    goto :goto_3

    :cond_9
    move v5, v3

    :goto_3
    sub-int v5, v1, v5

    .line 408
    invoke-virtual {v4, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 413
    :cond_a
    iget v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v4, p1, :cond_b

    iget-object v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v3

    if-ne v1, v4, :cond_b

    .line 414
    iget-object v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v4, v6

    goto :goto_4

    :cond_b
    move v4, v3

    .line 418
    :goto_4
    iget v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndYear:I

    if-ne v5, p1, :cond_c

    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v5, v5, v3

    if-ne v1, v5, :cond_c

    .line 419
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v0, v0, v6

    .line 423
    :cond_c
    iget-object v5, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v5, :cond_d

    new-instance v6, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v6, v4, v0}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v6, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v5, v6}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 424
    :cond_d
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_f

    .line 425
    iget v4, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne p1, v4, :cond_e

    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget p1, p1, v3

    if-ne v1, p1, :cond_e

    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v3, p1, v3

    :cond_e
    sub-int/2addr v2, v3

    .line 424
    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_f
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 443
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

    if-eqz p1, :cond_4

    .line 446
    iget-boolean p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mLimitAge:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 448
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    sget v1, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    iget v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v1, v1, v0

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    add-int/2addr p1, v1

    .line 450
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    sget v2, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    iget v3, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartYear:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v2, v2, v0

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget v0, v0, v2

    :cond_2
    add-int/2addr v1, v0

    goto :goto_1

    .line 452
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    .line 453
    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v1

    add-int/2addr v1, v0

    .line 455
    :goto_1
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

    if-eqz v0, :cond_4

    sget v2, Lcom/ido/life/dialog/DateDialogFragment;->tempYear:I

    invoke-interface {v0, v2, p1, v1}, Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;->onDateSelected(III)V

    .line 457
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 439
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->dismissAllowingStateLoss()V

    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0374

    return v0
.end method

.method public final getMWheelDay()Lcom/watch/life/wheelview/view/WheelView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    return-object v0
.end method

.method public final getMWheelMonth()Lcom/watch/life/wheelview/view/WheelView;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    return-object v0
.end method

.method public final getMWheelYear()Lcom/watch/life/wheelview/view/WheelView;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMargin()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMargin()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 65
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v1, 0x12

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 70
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/dialog/DateDialogFragment;->resolveData()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDateBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/DateDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDateBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDateBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/dialog/DateDialogFragment;->relayoutWheel()V

    .line 74
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 75
    :cond_6
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 76
    :cond_7
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setNumberCount(I)V

    .line 77
    :cond_8
    iget-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mStartDate:[I

    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mEndDate:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mSelectedDate:[I

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->initTimePicker([I[I[I)V

    return-void
.end method

.method public final setMWheelDay(Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public final setMWheelMonth(Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public final setMWheelYear(Lcom/watch/life/wheelview/view/WheelView;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    return-void
.end method

.method public final setOnDateSelectedListener(Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/dialog/DateDialogFragment;->mOnDateSelectedListener:Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

    return-void
.end method

.method public final setSelectColor(I)V
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelYear:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 117
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelMonth:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/ido/life/dialog/DateDialogFragment;->mWheelDay:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    :cond_2
    return-void
.end method

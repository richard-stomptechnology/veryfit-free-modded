.class public final Lcom/ido/life/adapter/ApplicationMarketListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ApplicationMarketListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;,
        Lcom/ido/life/adapter/ApplicationMarketListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u001eB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0010\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u001c\u0010\u0016\u001a\u00020\u00172\n\u0010\u0018\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0014H\u0016J\u0018\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0005H\u0002R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/adapter/ApplicationMarketListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;",
        "dataList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "<init>",
        "(Ljava/util/List;)V",
        "getDataList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "setViewData",
        "view",
        "Landroid/view/View;",
        "appMarketEntity",
        "VH",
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
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->dataList:Ljava/util/List;

    return-void
.end method

.method private final setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 15

    move-object/from16 v0, p1

    const v1, 0x7f0a0560

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f0a1178

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const v2, 0x7f0a1fce

    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a2389

    .line 112
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    const v3, 0x7f0a2501

    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1eb1

    .line 114
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v7, 0x7f0a2049

    .line 115
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0245

    .line 116
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    const/16 v8, 0x8

    .line 117
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 118
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->memberColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x0

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 122
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 124
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 125
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_0

    .line 127
    const-string v0, "--"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 132
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v10

    sget-object v11, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const/4 v12, 0x1

    if-ne v10, v11, :cond_1

    .line 133
    const-string v9, "#FFD0D0D2"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v9}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 136
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v9, 0x7f060371

    .line 135
    invoke-static {v0, v9}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 134
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f131a1f

    .line 140
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 141
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    sget-object v10, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->UPDATE:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const v11, 0x7f0609e1

    if-ne v0, v10, :cond_2

    const v0, 0x7f1313c1

    .line 142
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 144
    invoke-static {v0, v11}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 143
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 149
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    sget-object v10, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->DOWNLOADING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const-string v13, "format(...)"

    const-string v14, "getString(...)"

    if-ne v0, v10, :cond_3

    const v0, 0x7f1319eb

    .line 150
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 152
    invoke-static {v0, v11}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 151
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    sget-object v10, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLING:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    if-ne v0, v10, :cond_4

    const v0, 0x7f131969

    .line 158
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 160
    invoke-static {v0, v11}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 159
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 168
    :cond_4
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 167
    invoke-static {v0, v11}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 166
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f1317e3

    .line 172
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 180
    const-string/jumbo v0, "setViewData \u5df2\u8d2d\u4e70"

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 181
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 183
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 184
    const-string v0, "#FF9900"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131aa5

    .line 186
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 188
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getPricingType()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_6

    .line 190
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 191
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v0, 0x7f131d5c

    .line 192
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 194
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 195
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 198
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f131aa3

    .line 200
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 203
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 206
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v0, 0x7f131d5b

    .line 207
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 209
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 211
    :cond_9
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 212
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 213
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    .line 211
    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_1

    .line 221
    :cond_a
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFlags(I)V

    .line 222
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 223
    sget-object v2, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 224
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 225
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 229
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x40

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    .line 223
    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showProductListCouponView$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZLjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 44
    check-cast p1, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 71
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/adapter/ApplicationMarketListAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    const-string v2, "#FF131825"

    const/16 v3, 0x8

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 92
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_update_des()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_update_des()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_update_des()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_update_des()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "#FFD0D0D2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_update_des()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(Landroid/content/res/ColorStateList;)V

    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getIv_icon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    float-to-int v2, v2

    const v3, 0x7f10024d

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_name()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->getTv_des()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object p1, p1, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->setViewData(Landroid/view/View;Lcom/ido/life/bean/application/AppMarketEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    new-instance p2, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d057e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter$VH;-><init>(Lcom/ido/life/adapter/ApplicationMarketListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

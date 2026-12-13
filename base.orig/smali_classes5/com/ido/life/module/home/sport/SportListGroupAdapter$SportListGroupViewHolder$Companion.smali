.class public final Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder$Companion;
.super Ljava/lang/Object;
.source "SportListGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder$Companion;",
        "",
        "<init>",
        "()V",
        "createView",
        "Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;",
        "context",
        "Landroid/content/Context;",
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
.method private constructor <init>()V
    .locals 0

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;
    .locals 30
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 147
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070557

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 148
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070583

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 149
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 150
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 154
    iput v2, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->topMargin:I

    .line 155
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    .line 156
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v8, 0x7f080b5c

    .line 157
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 158
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 159
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v8

    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    const/4 v8, 0x0

    .line 161
    invoke-virtual {v4, v8, v2, v8, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 163
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 164
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 169
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setId(I)V

    .line 170
    move-object v2, v13

    check-cast v2, Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 172
    new-instance v2, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 173
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 178
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 179
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v9}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v9

    const v10, 0x7f0600b3

    if-eqz v9, :cond_1

    .line 181
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 188
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070516

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 186
    invoke-virtual {v2, v8, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 190
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 191
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 192
    move-object v9, v2

    check-cast v9, Landroid/view/View;

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 194
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 195
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 199
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 200
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 201
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 202
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x10

    .line 203
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 204
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 205
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setId(I)V

    .line 206
    move-object v11, v15

    check-cast v11, Landroid/view/View;

    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 208
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 209
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v5, 0x7f07061f

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f07068e

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 209
    invoke-direct {v12, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f1009db

    .line 213
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    check-cast v11, Landroid/view/View;

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 216
    new-instance v14, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v14, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 217
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 221
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v5, 0x7f0705b0

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 222
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 223
    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v11}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v14, v11}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    const v11, 0x7f060125

    .line 225
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-virtual {v14, v12}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 228
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f070513

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    .line 226
    invoke-virtual {v14, v8, v12}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    const v12, 0x7f1312c5

    .line 230
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v14, v12}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    move-object v12, v14

    check-cast v12, Landroid/view/View;

    invoke-virtual {v15, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 233
    new-instance v12, Lcom/ido/life/module/view/textview/NumberTextView;

    invoke-direct {v12, v0}, Lcom/ido/life/module/view/textview/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 234
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v12, v9}, Lcom/ido/life/module/view/textview/NumberTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 239
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextColor(I)V

    goto :goto_1

    .line 242
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextColor(I)V

    .line 246
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f070515

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 244
    invoke-virtual {v12, v8, v9}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextSize(IF)V

    .line 248
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v12, v9}, Lcom/ido/life/module/view/textview/NumberTextView;->setId(I)V

    .line 249
    move-object v9, v12

    check-cast v9, Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 251
    new-instance v9, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v9, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 252
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 256
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 257
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v6}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f131778

    .line 258
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    invoke-virtual {v0, v10}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 262
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 260
    invoke-virtual {v9, v8, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 264
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v9, v6}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 265
    move-object v6, v9

    check-cast v6, Landroid/view/View;

    invoke-virtual {v15, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 267
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 268
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-direct {v7, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 272
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 273
    iput v1, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 274
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 275
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x10

    .line 276
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 277
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 278
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setId(I)V

    .line 279
    move-object v7, v6

    check-cast v7, Landroid/view/View;

    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 281
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 282
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f07061f

    invoke-virtual {v11, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v5, 0x7f07068e

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 282
    invoke-direct {v10, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f1009db

    .line 286
    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 287
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 288
    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 290
    new-instance v5, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v5, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 291
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 295
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0705b0

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f07068e

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 297
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v7}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f131a45

    .line 298
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    const v7, 0x7f060125

    .line 299
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070513

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    .line 300
    invoke-virtual {v5, v8, v7}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 304
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 305
    move-object v7, v5

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 307
    new-instance v7, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v7, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 308
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v8}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0600b3

    .line 312
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v7, v10}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 315
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f070515

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/4 v10, 0x0

    .line 313
    invoke-virtual {v7, v10, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 317
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 318
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 319
    move-object v8, v7

    check-cast v8, Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 321
    new-instance v8, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v8, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 322
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    move-object/from16 v28, v9

    const v9, 0x7f0705b0

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 326
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 328
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v10}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 330
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_2

    :cond_3
    const v9, 0x7f0600b3

    .line 333
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 337
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070513

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 335
    invoke-virtual {v8, v10, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 339
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 340
    move-object v9, v8

    check-cast v9, Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 342
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 343
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v29, v14

    const/4 v10, -0x1

    const/4 v14, -0x2

    invoke-direct {v9, v10, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 347
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 348
    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 349
    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 350
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    .line 351
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x0

    .line 352
    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->setId(I)V

    .line 354
    move-object v1, v11

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 355
    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 357
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 358
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07061f

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 360
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v14, 0x7f07068e

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 358
    invoke-direct {v3, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f1009db

    .line 362
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 363
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 364
    check-cast v1, Landroid/view/View;

    invoke-virtual {v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 366
    new-instance v1, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 367
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v3, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 372
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0705b0

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 371
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f07068e

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 373
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 375
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f060125

    .line 376
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v1, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 379
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v9, 0x7f070513

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    const/4 v9, 0x0

    .line 377
    invoke-virtual {v1, v9, v3}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 381
    move-object v3, v1

    check-cast v3, Landroid/view/View;

    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 383
    new-instance v3, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v3, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 384
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v9}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 389
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_3

    :cond_4
    const v9, 0x7f0600b3

    .line 392
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v3, v10}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 396
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070515

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 394
    invoke-virtual {v3, v10, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 398
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v3, v9}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 399
    move-object v9, v3

    check-cast v9, Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 401
    new-instance v14, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v14, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 402
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 407
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v17, v15

    const v15, 0x7f0705b0

    invoke-virtual {v10, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 406
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 408
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v9}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f060125

    .line 409
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070513

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 410
    invoke-virtual {v14, v10, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 414
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v14, v9}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 415
    move-object v9, v14

    check-cast v9, Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 417
    new-instance v15, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v15, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 418
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 423
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v18, v14

    const v14, 0x7f0705b0

    invoke-virtual {v10, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 422
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 424
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v15, v9}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f0600b3

    .line 425
    invoke-virtual {v0, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v15, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 428
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070513

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    const/4 v10, 0x0

    .line 426
    invoke-virtual {v15, v10, v9}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 430
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v15, v9}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 431
    move-object v9, v15

    check-cast v9, Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 433
    new-instance v9, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v24, v9

    invoke-direct {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 434
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v19, v11

    const/4 v11, -0x2

    const/4 v14, -0x1

    invoke-direct {v10, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 439
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v14, 0x7f07056d

    invoke-virtual {v11, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 438
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 440
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v11, 0x0

    const/4 v14, 0x1

    invoke-direct {v10, v0, v14, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 441
    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 443
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 444
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/recyclerview/widget/RecyclerView;->setId(I)V

    .line 445
    check-cast v9, Landroid/view/View;

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    new-instance v9, Landroid/widget/Space;

    invoke-direct {v9, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 448
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 450
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f0705b1

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v11, -0x1

    .line 448
    invoke-direct {v10, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v10}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    check-cast v9, Landroid/view/View;

    move-object/from16 v25, v9

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 453
    new-instance v0, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;

    move-object/from16 v20, v28

    move-object v9, v0

    .line 454
    move-object v10, v4

    check-cast v10, Landroid/view/View;

    .line 455
    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    move-object/from16 v2, v19

    .line 456
    check-cast v12, Landroid/widget/TextView;

    .line 458
    move-object v14, v7

    check-cast v14, Landroid/widget/TextView;

    move-object/from16 v7, v18

    move-object/from16 v4, v29

    .line 459
    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v19, v15

    move-object/from16 v26, v17

    move-object v15, v8

    .line 460
    move-object/from16 v16, v4

    check-cast v16, Landroid/widget/TextView;

    .line 461
    move-object/from16 v17, v5

    check-cast v17, Landroid/widget/TextView;

    .line 462
    move-object/from16 v18, v20

    check-cast v18, Landroid/widget/TextView;

    .line 464
    move-object/from16 v20, v1

    check-cast v20, Landroid/widget/TextView;

    .line 465
    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    .line 466
    move-object/from16 v22, v7

    check-cast v22, Landroid/widget/TextView;

    .line 467
    move-object/from16 v23, v19

    check-cast v23, Landroid/widget/TextView;

    move-object/from16 v19, v2

    move-object/from16 v27, v6

    .line 453
    invoke-direct/range {v9 .. v27}, Lcom/ido/life/module/home/sport/SportListGroupAdapter$SportListGroupViewHolder;-><init>(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;)V

    return-object v0
.end method

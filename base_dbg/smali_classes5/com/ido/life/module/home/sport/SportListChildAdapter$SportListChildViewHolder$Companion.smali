.class public final Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder$Companion;
.super Ljava/lang/Object;
.source "SportListChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;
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
        "Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder$Companion;",
        "",
        "<init>",
        "()V",
        "createView",
        "Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;",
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

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;
    .locals 29
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 319
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07061f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07068e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 321
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0707fb

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 322
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070541

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070557

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 324
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070583

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    .line 325
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070599

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 326
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0705b1

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0705c7

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 328
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f0706fe

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 329
    new-instance v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v12, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 330
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v13, v14, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v13, 0x0

    .line 334
    invoke-virtual {v12, v7, v9, v7, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 335
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-virtual {v12, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 337
    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 338
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v14, v11, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 339
    iput v13, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 340
    iput v13, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 341
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v11, 0x7f080aff

    .line 342
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 343
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v11, 0x7f1002f1

    .line 344
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f060125

    .line 346
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v11

    .line 345
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 347
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setId(I)V

    .line 348
    move-object v11, v9

    check-cast v11, Landroid/view/View;

    invoke-virtual {v12, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 350
    new-instance v11, Landroid/widget/ImageView;

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 351
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v14, v10, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 352
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v10

    iput v10, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 353
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v10

    iput v10, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 354
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x7f1009d7

    .line 355
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 356
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setId(I)V

    .line 357
    move-object v10, v11

    check-cast v10, Landroid/view/View;

    invoke-static {v10}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 358
    invoke-virtual {v12, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 360
    new-instance v10, Lcom/ido/life/module/view/textview/NumberTextView;

    invoke-direct {v10, v0}, Lcom/ido/life/module/view/textview/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 361
    new-instance v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v14, v15, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 365
    invoke-virtual {v14, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 366
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v15

    iput v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 367
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v15

    iput v15, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 368
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v10, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v14, 0x50

    .line 369
    invoke-virtual {v10, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setGravity(I)V

    .line 370
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v14

    const v15, 0x7f0600b3

    if-eqz v14, :cond_0

    .line 371
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextColor(I)V

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextColor(I)V

    .line 378
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070521

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    int-to-float v14, v14

    .line 376
    invoke-virtual {v10, v13, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setTextSize(IF)V

    .line 380
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v14

    invoke-virtual {v10, v14}, Lcom/ido/life/module/view/textview/NumberTextView;->setId(I)V

    .line 381
    move-object v14, v10

    check-cast v14, Landroid/view/View;

    invoke-virtual {v12, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 383
    new-instance v14, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v14, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 384
    new-instance v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v15, v13, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 388
    invoke-virtual {v15, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 389
    iput v2, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 390
    invoke-virtual {v10}, Lcom/ido/life/module/view/textview/NumberTextView;->getId()I

    move-result v2

    iput v2, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 391
    invoke-virtual {v10}, Lcom/ido/life/module/view/textview/NumberTextView;->getId()I

    move-result v2

    iput v2, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 392
    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v15}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v2, 0x7f0600b3

    .line 393
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-virtual {v14, v13}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 396
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v13, 0x7f070513

    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v15, 0x0

    .line 394
    invoke-virtual {v14, v15, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 398
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v14, v2}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 399
    move-object v2, v14

    check-cast v2, Landroid/view/View;

    invoke-virtual {v12, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 401
    new-instance v2, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 403
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-object/from16 v21, v11

    const/4 v11, -0x2

    invoke-direct {v13, v15, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 404
    invoke-virtual {v13, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 405
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v8

    iput v8, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 406
    invoke-virtual {v10}, Lcom/ido/life/module/view/textview/NumberTextView;->getId()I

    move-result v8

    iput v8, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 407
    iput v15, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 408
    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v13}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 410
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_1

    :cond_1
    const v8, 0x7f0600b3

    .line 413
    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    :goto_1
    const/4 v8, 0x1

    .line 415
    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setMaxLines(I)V

    .line 416
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 419
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v11, 0x7f070515

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/4 v11, 0x0

    .line 417
    invoke-virtual {v2, v11, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 421
    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 422
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v2, v8}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 423
    move-object v8, v2

    check-cast v8, Landroid/view/View;

    invoke-virtual {v12, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 425
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    .line 426
    new-instance v11, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v11, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 427
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v13, v15, v15}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 431
    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 432
    invoke-virtual {v14}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v15

    iput v15, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 433
    iput v8, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 434
    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v13}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 438
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070513

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    int-to-float v13, v13

    const/4 v15, 0x0

    .line 436
    invoke-virtual {v11, v15, v13}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 440
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v13

    invoke-virtual {v11, v13}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 441
    move-object v13, v11

    check-cast v13, Landroid/view/View;

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 443
    new-instance v13, Landroid/widget/ImageView;

    invoke-direct {v13, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 444
    new-instance v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v15, v5, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 445
    invoke-virtual {v11}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v5

    iput v5, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    const/4 v5, 0x0

    .line 446
    iput v5, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 447
    invoke-virtual {v11}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v5

    iput v5, v15, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 448
    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f100036

    .line 449
    invoke-virtual {v13, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setId(I)V

    .line 451
    check-cast v13, Landroid/view/View;

    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 453
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 454
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 455
    iput v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 456
    invoke-virtual {v10}, Lcom/ido/life/module/view/textview/NumberTextView;->getId()I

    move-result v3

    iput v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 457
    invoke-virtual {v9}, Landroid/widget/ImageView;->getId()I

    move-result v3

    iput v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 458
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f1009dd

    .line 459
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 460
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 461
    move-object v3, v5

    check-cast v3, Landroid/view/View;

    invoke-virtual {v12, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 463
    new-instance v3, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v3, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 464
    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v8, v13, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 468
    invoke-virtual {v8, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 469
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iput v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 470
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iput v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 471
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iput v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 472
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v8}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0601a7

    .line 473
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 476
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f070513

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    const/4 v13, 0x0

    .line 474
    invoke-virtual {v3, v13, v8}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 478
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 479
    move-object v8, v3

    check-cast v8, Landroid/view/View;

    invoke-virtual {v12, v8}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 481
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 482
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 483
    invoke-virtual {v13, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 484
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v4

    iput v4, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 485
    invoke-virtual {v3}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v4

    iput v4, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 486
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v4

    iput v4, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 487
    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f1009e6

    .line 488
    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 489
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setId(I)V

    .line 490
    move-object v4, v8

    check-cast v4, Landroid/view/View;

    invoke-virtual {v12, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 492
    new-instance v4, Lcom/ido/common/view/IdoCompatTextView;

    invoke-direct {v4, v0}, Lcom/ido/common/view/IdoCompatTextView;-><init>(Landroid/content/Context;)V

    .line 493
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v7, v13, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 498
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070540

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    .line 497
    invoke-virtual {v7, v13}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 499
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v13

    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 500
    invoke-virtual {v8}, Landroid/widget/ImageView;->getId()I

    move-result v13

    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 501
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v13

    iput v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 502
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v7}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 503
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 506
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070513

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v7, 0x0

    .line 504
    invoke-virtual {v4, v7, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextSize(IF)V

    .line 508
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ido/common/view/IdoCompatTextView;->setId(I)V

    .line 509
    move-object v1, v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 511
    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 513
    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v13, v15, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 514
    iput v7, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 515
    invoke-virtual {v5}, Landroid/widget/ImageView;->getId()I

    move-result v5

    iput v5, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 516
    check-cast v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v13}, Landroid/widget/Space;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/Space;->setId(I)V

    .line 519
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 520
    new-instance v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 522
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f070811

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v13, -0x1

    .line 520
    invoke-direct {v6, v13, v7}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x0

    .line 524
    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 525
    iput v7, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 526
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0602b1

    .line 527
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 528
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    .line 529
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;)V

    .line 530
    new-instance v0, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;

    .line 531
    move-object/from16 v17, v12

    check-cast v17, Landroid/view/View;

    .line 534
    move-object/from16 v20, v10

    check-cast v20, Landroid/widget/TextView;

    .line 535
    move-object v6, v14

    check-cast v6, Landroid/widget/TextView;

    .line 536
    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    .line 537
    move-object/from16 v23, v11

    check-cast v23, Landroid/widget/TextView;

    .line 538
    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    .line 539
    move-object/from16 v25, v4

    check-cast v25, Landroid/widget/TextView;

    .line 542
    move-object/from16 v28, v1

    check-cast v28, Landroid/view/View;

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v21

    move-object/from16 v21, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v8

    .line 530
    invoke-direct/range {v16 .. v28}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/view/View;)V

    return-object v0
.end method

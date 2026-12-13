.class public Lcom/ido/life/databinding/FragmentUserBindingImpl;
.super Lcom/ido/life/databinding/FragmentUserBinding;
.source "FragmentUserBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x55

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x3

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "layout_mine_medal_integral"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "layout_mine_member_center_entrance"

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "layout_mine_report_integral_buddy_theme"

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    filled-new-array {v8, v3, v7}, [I

    move-result-object v3

    const v7, 0x7f0d07a4

    const v8, 0x7f0d07a5

    const v9, 0x7f0d07a2

    filled-new-array {v9, v7, v8}, [I

    move-result-object v7

    invoke-virtual {v0, v5, v2, v3, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 22
    new-array v2, v5, [Ljava/lang/String;

    const-string v3, "layout_member_state"

    aput-object v3, v2, v4

    filled-new-array {v1}, [I

    move-result-object v1

    const v3, 0x7f0d07a0

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {v0, v6, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 26
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a148e

    const/4 v2, 0x7

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e0e

    const/16 v2, 0x8

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a030c

    const/16 v2, 0x9

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b36

    const/16 v2, 0xa

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0722

    const/16 v2, 0xb

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24cc

    const/16 v2, 0xc

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eec

    const/16 v2, 0xd

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f4

    const/16 v2, 0xe

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24fe

    const/16 v2, 0xf

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a079b

    const/16 v2, 0x10

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1114

    const/16 v2, 0x11

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06cf

    const/16 v2, 0x12

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a208e

    const/16 v2, 0x13

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ba

    const/16 v2, 0x14

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cb9

    const/16 v2, 0x15

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f3

    const/16 v2, 0x16

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0adc

    const/16 v2, 0x17

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca7

    const/16 v2, 0x18

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11e9

    const/16 v2, 0x19

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d2

    const/16 v2, 0x1a

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d87

    const/16 v2, 0x1b

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11eb

    const/16 v2, 0x1c

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0dd3

    const/16 v2, 0x1d

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1156

    const/16 v2, 0x1e

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25da    # 1.8363E38f

    const/16 v2, 0x1f

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eea

    const/16 v2, 0x20

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8b

    const/16 v2, 0x21

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a8a

    const/16 v2, 0x22

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d55

    const/16 v2, 0x23

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d54

    const/16 v2, 0x24

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f1

    const/16 v2, 0x25

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d9

    const/16 v2, 0x26

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d52

    const/16 v2, 0x27

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ee

    const/16 v2, 0x28

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d6

    const/16 v2, 0x29

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1493

    const/16 v2, 0x2a

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ef

    const/16 v2, 0x2b

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d7

    const/16 v2, 0x2c

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d53

    const/16 v2, 0x2d

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f2

    const/16 v2, 0x2e

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25dc

    const/16 v2, 0x2f

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e23

    const/16 v2, 0x30

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d86

    const/16 v2, 0x31

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11e8

    const/16 v2, 0x32

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d1

    const/16 v2, 0x33

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca8

    const/16 v2, 0x34

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ea

    const/16 v2, 0x35

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d3

    const/16 v2, 0x36

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca5

    const/16 v2, 0x37

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f0

    const/16 v2, 0x38

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d8

    const/16 v2, 0x39

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d58

    const/16 v2, 0x3a

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ec

    const/16 v2, 0x3b

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d4

    const/16 v2, 0x3c

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ce2

    const/16 v2, 0x3d

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11ed

    const/16 v2, 0x3e

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25d5

    const/16 v2, 0x3f

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1492

    const/16 v2, 0x40

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1162

    const/16 v2, 0x41

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25db

    const/16 v2, 0x42

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e36

    const/16 v2, 0x43

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11e7

    const/16 v2, 0x44

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25cf

    const/16 v2, 0x45

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cf6

    const/16 v2, 0x46

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1139

    const/16 v2, 0x47

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fdb

    const/16 v2, 0x48

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c91

    const/16 v2, 0x49

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d19

    const/16 v2, 0x4a

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0a13

    const/16 v2, 0x4b

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0226

    const/16 v2, 0x4c

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a25ce

    const/16 v2, 0x4d

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0b37

    const/16 v2, 0x4e

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24cd

    const/16 v2, 0x4f

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eed

    const/16 v2, 0x50

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a11f5

    const/16 v2, 0x51

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a24ff

    const/16 v2, 0x52

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a079c

    const/16 v2, 0x53

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1c02

    const/16 v2, 0x54

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 115
    sget-object v0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/FragmentUserBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x55

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 89

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x4c

    .line 118
    aget-object v4, p3, v4

    check-cast v4, Leightbitlab/com/blurview/BlurView;

    const/16 v5, 0x9

    aget-object v5, p3, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x6

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    const/4 v7, 0x2

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x3

    aget-object v8, p3, v8

    check-cast v8, Lcom/ido/life/databinding/LayoutMemberStateBinding;

    const/16 v9, 0x12

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0x10

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x53

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x4b

    aget-object v13, p3, v13

    check-cast v13, Lcom/ido/life/customview/Banner;

    const/16 v14, 0x22

    aget-object v14, p3, v14

    check-cast v14, Lcom/ido/life/customview/Banner;

    const/16 v15, 0x21

    aget-object v15, p3, v15

    check-cast v15, Lcom/ido/life/customview/Banner;

    const/16 v16, 0x17

    aget-object v16, p3, v16

    check-cast v16, Lcom/ido/life/customview/Banner;

    const/16 v17, 0xa

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x4e

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x49

    aget-object v19, p3, v19

    check-cast v19, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v20, 0x37

    aget-object v20, p3, v20

    check-cast v20, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v21, 0x18

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v22, 0x34

    aget-object v22, p3, v22

    check-cast v22, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v23, 0x15

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x3d

    aget-object v24, p3, v24

    check-cast v24, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v25, 0x46

    aget-object v25, p3, v25

    check-cast v25, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v26, 0x4a

    aget-object v26, p3, v26

    check-cast v26, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v27, 0x27

    aget-object v27, p3, v27

    check-cast v27, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v28, 0x2d

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v29, 0x24

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v30, 0x23

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v31, 0x3a

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v32, 0x31

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v33, 0x1b

    aget-object v33, p3, v33

    check-cast v33, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v34, 0x1d

    aget-object v34, p3, v34

    check-cast v34, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v35, 0x8

    aget-object v35, p3, v35

    check-cast v35, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v36, 0x30

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v37, 0x43

    aget-object v37, p3, v37

    check-cast v37, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v38, 0x20

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/customview/viewgroup/OptionView;

    const/16 v39, 0xd

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/LinearLayout;

    const/16 v40, 0x50

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/LinearLayout;

    const/16 v41, 0x4

    aget-object v41, p3, v41

    check-cast v41, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    const/16 v42, 0x48

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v43, 0x11

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/LinearLayout;

    const/16 v44, 0x47

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/LinearLayout;

    const/16 v45, 0x5

    aget-object v45, p3, v45

    check-cast v45, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    const/16 v46, 0x1e

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/LinearLayout;

    const/16 v47, 0x41

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/LinearLayout;

    const/16 v48, 0x44

    aget-object v48, p3, v48

    check-cast v48, Landroid/widget/LinearLayout;

    const/16 v49, 0x32

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/LinearLayout;

    const/16 v50, 0x19

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/LinearLayout;

    const/16 v51, 0x35

    aget-object v51, p3, v51

    check-cast v51, Landroid/widget/LinearLayout;

    const/16 v52, 0x1c

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/LinearLayout;

    const/16 v53, 0x3b

    aget-object v53, p3, v53

    check-cast v53, Landroid/widget/LinearLayout;

    const/16 v54, 0x3e

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/LinearLayout;

    const/16 v55, 0x28

    aget-object v55, p3, v55

    check-cast v55, Landroid/widget/LinearLayout;

    const/16 v56, 0x2b

    aget-object v56, p3, v56

    check-cast v56, Landroid/widget/LinearLayout;

    const/16 v57, 0x38

    aget-object v57, p3, v57

    check-cast v57, Landroid/widget/LinearLayout;

    const/16 v58, 0x25

    aget-object v58, p3, v58

    check-cast v58, Landroid/widget/LinearLayout;

    const/16 v59, 0x2e

    aget-object v59, p3, v59

    check-cast v59, Landroid/widget/LinearLayout;

    const/16 v60, 0x16

    aget-object v60, p3, v60

    check-cast v60, Landroid/widget/LinearLayout;

    const/16 v61, 0xe

    aget-object v61, p3, v61

    check-cast v61, Landroid/widget/LinearLayout;

    const/16 v62, 0x51

    aget-object v62, p3, v62

    check-cast v62, Landroid/widget/LinearLayout;

    const/16 v63, 0x7

    aget-object v63, p3, v63

    check-cast v63, Landroidx/core/widget/NestedScrollView;

    const/16 v64, 0x40

    aget-object v64, p3, v64

    check-cast v64, Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    const/16 v65, 0x2a

    aget-object v65, p3, v65

    check-cast v65, Lcom/ido/life/customview/viewgroup/OptionContainSubView;

    const/16 v66, 0x54

    aget-object v66, p3, v66

    check-cast v66, Landroid/view/View;

    const/16 v67, 0x13

    aget-object v67, p3, v67

    check-cast v67, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v68, 0x14

    aget-object v68, p3, v68

    check-cast v68, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v69, 0xc

    aget-object v69, p3, v69

    check-cast v69, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v70, 0x4f

    aget-object v70, p3, v70

    check-cast v70, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v71, 0xf

    aget-object v71, p3, v71

    check-cast v71, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v72, 0x52

    aget-object v72, p3, v72

    check-cast v72, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v73, 0x0

    aget-object v73, p3, v73

    check-cast v73, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v74, 0x4d

    aget-object v74, p3, v74

    check-cast v74, Landroidx/appcompat/widget/Toolbar;

    const/16 v75, 0x45

    aget-object v75, p3, v75

    check-cast v75, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v76, 0x33

    aget-object v76, p3, v76

    check-cast v76, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v77, 0x1a

    aget-object v77, p3, v77

    check-cast v77, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v78, 0x36

    aget-object v78, p3, v78

    check-cast v78, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v79, 0x3c

    aget-object v79, p3, v79

    check-cast v79, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v80, 0x3f

    aget-object v80, p3, v80

    check-cast v80, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v81, 0x29

    aget-object v81, p3, v81

    check-cast v81, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v82, 0x2c

    aget-object v82, p3, v82

    check-cast v82, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v83, 0x39

    aget-object v83, p3, v83

    check-cast v83, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v84, 0x26

    aget-object v84, p3, v84

    check-cast v84, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v85, 0x1f

    aget-object v85, p3, v85

    check-cast v85, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v86, 0x42

    aget-object v86, p3, v86

    check-cast v86, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v87, 0x2f

    aget-object v87, p3, v87

    check-cast v87, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v88, 0x4

    move/from16 v3, v88

    invoke-direct/range {v0 .. v87}, Lcom/ido/life/databinding/FragmentUserBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILeightbitlab/com/blurview/BlurView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/databinding/LayoutMemberStateBinding;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/Banner;Lcom/ido/life/customview/Banner;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Lcom/ido/life/customview/viewgroup/OptionView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;Lcom/ido/common/view/textview/ThemeColorLineView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/core/widget/NestedScrollView;Lcom/ido/life/customview/viewgroup/OptionContainSubView;Lcom/ido/life/customview/viewgroup/OptionContainSubView;Landroid/view/View;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/Toolbar;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 333
    iput-wide v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 204
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 205
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clNameVipState:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 206
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 207
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 208
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x1

    .line 209
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    .line 210
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 211
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentUserBindingImpl;->userBlurRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 212
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeClMineReportIntegralBuddyTheme(Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 291
    monitor-enter p0

    .line 292
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 293
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeClUserStateParent(Lcom/ido/life/databinding/LayoutMemberStateBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 309
    monitor-enter p0

    .line 310
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 311
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLayoutMineMedalIntegral(Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 300
    monitor-enter p0

    .line 301
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 302
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeLlMemberParent(Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 282
    monitor-enter p0

    .line 283
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 284
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 320
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 322
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 323
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 328
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 323
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 231
    monitor-enter p0

    .line 232
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 233
    monitor-exit p0

    return v1

    .line 235
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 242
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 235
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 219
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 220
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->mDirtyFlags:J

    .line 221
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->invalidateAll()V

    .line 223
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->invalidateAll()V

    .line 224
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->invalidateAll()V

    .line 225
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->invalidateAll()V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 221
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 276
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->onChangeClUserStateParent(Lcom/ido/life/databinding/LayoutMemberStateBinding;I)Z

    move-result p1

    return p1

    .line 274
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->onChangeLayoutMineMedalIntegral(Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;I)Z

    move-result p1

    return p1

    .line 272
    :cond_2
    check-cast p2, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->onChangeClMineReportIntegralBuddyTheme(Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;I)Z

    move-result p1

    return p1

    .line 270
    :cond_3
    check-cast p2, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/FragmentUserBindingImpl;->onChangeLlMemberParent(Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 259
    invoke-super {p0, p1}, Lcom/ido/life/databinding/FragmentUserBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 260
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clUserStateParent:Lcom/ido/life/databinding/LayoutMemberStateBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMemberStateBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 261
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->layoutMineMedalIntegral:Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMineMedalIntegralBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 262
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->llMemberParent:Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMineMemberCenterEntranceBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 263
    iget-object v0, p0, Lcom/ido/life/databinding/FragmentUserBindingImpl;->clMineReportIntegralBuddyTheme:Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutMineReportIntegralBuddyThemeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.class public Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;
.super Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;
.source "SleepDetailBottomLayoutBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xb6

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "include_sleep_type_indicator_layout"

    aput-object v4, v2, v3

    const/16 v5, 0x9

    filled-new-array {v5}, [I

    move-result-object v5

    const v6, 0x7f0d055f

    filled-new-array {v6}, [I

    move-result-object v7

    invoke-virtual {v0, v1, v2, v5, v7}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 20
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v4, 0xa

    filled-new-array {v4}, [I

    move-result-object v4

    filled-new-array {v6}, [I

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2, v4, v5}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 24
    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "sleep_detail_chart_value_info_view"

    aput-object v4, v2, v3

    const/16 v5, 0xb

    filled-new-array {v5}, [I

    move-result-object v5

    const v7, 0x7f0d09a6

    filled-new-array {v7}, [I

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {v0, v9, v2, v5, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 28
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v5, 0xc

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v7}, [I

    move-result-object v8

    const/4 v9, 0x4

    invoke-virtual {v0, v9, v2, v5, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 32
    new-array v2, v6, [Ljava/lang/String;

    aput-object v4, v2, v3

    aput-object v4, v2, v1

    const/16 v5, 0xd

    const/16 v8, 0xe

    filled-new-array {v5, v8}, [I

    move-result-object v5

    filled-new-array {v7, v7}, [I

    move-result-object v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9, v2, v5, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 37
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v5, 0xf

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v7}, [I

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v0, v9, v2, v5, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 41
    new-array v2, v1, [Ljava/lang/String;

    aput-object v4, v2, v3

    const/16 v5, 0x10

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v7}, [I

    move-result-object v8

    const/4 v9, 0x7

    invoke-virtual {v0, v9, v2, v5, v8}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 45
    new-array v2, v6, [Ljava/lang/String;

    aput-object v4, v2, v3

    aput-object v4, v2, v1

    const/16 v1, 0x11

    const/16 v3, 0x12

    filled-new-array {v1, v3}, [I

    move-result-object v1

    filled-new-array {v7, v7}, [I

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 50
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a2303

    const/16 v2, 0x13

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1608

    const/16 v2, 0x14

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a16eb

    const/16 v2, 0x15

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e7d

    const/16 v2, 0x16

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2330

    const/16 v2, 0x17

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232f

    const/16 v2, 0x18

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e72

    const/16 v2, 0x19

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2318

    const/16 v2, 0x1a

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2316

    const/16 v2, 0x1b

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0888

    const/16 v2, 0x1c

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2319

    const/16 v2, 0x1d

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231a

    const/16 v2, 0x1e

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a4c    # 1.8357E38f

    const/16 v2, 0x1f

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2317

    const/16 v2, 0x20

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e52

    const/16 v2, 0x21

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e5

    const/16 v2, 0x22

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d1

    const/16 v2, 0x23

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0884

    const/16 v2, 0x24

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19eb

    const/16 v2, 0x25

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e57

    const/16 v2, 0x26

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e0

    const/16 v2, 0x27

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d9

    const/16 v2, 0x28

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d8

    const/16 v2, 0x29

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19ec

    const/16 v2, 0x2a

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22cf    # 1.836142E38f

    const/16 v2, 0x2b

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e5a

    const/16 v2, 0x2c

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e3

    const/16 v2, 0x2d

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22df

    const/16 v2, 0x2e

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22de

    const/16 v2, 0x2f

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19f0

    const/16 v2, 0x30

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d6

    const/16 v2, 0x31

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e59

    const/16 v2, 0x32

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e2

    const/16 v2, 0x33

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22dd

    const/16 v2, 0x34

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22dc

    const/16 v2, 0x35

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19ee

    const/16 v2, 0x36

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d4

    const/16 v2, 0x37

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e58

    const/16 v2, 0x38

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e1

    const/16 v2, 0x39

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22db

    const/16 v2, 0x3a

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22da

    const/16 v2, 0x3b

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19ed

    const/16 v2, 0x3c

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22d2

    const/16 v2, 0x3d

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca6

    const/16 v2, 0x3e

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cb9

    const/16 v2, 0x3f

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22b5

    const/16 v2, 0x40

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e17

    const/16 v2, 0x41

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2209

    const/16 v2, 0x42

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e6f

    const/16 v2, 0x43

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2309

    const/16 v2, 0x44

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a02

    const/16 v2, 0x45

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a01

    const/16 v2, 0x46

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e6b

    const/16 v2, 0x47

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2306

    const/16 v2, 0x48

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a00

    const/16 v2, 0x49

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e6e

    const/16 v2, 0x4a

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2308

    const/16 v2, 0x4b

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2307

    const/16 v2, 0x4c

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e18

    const/16 v2, 0x4d

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e68

    const/16 v2, 0x4e

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19fe

    const/16 v2, 0x4f

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f9

    const/16 v2, 0x50

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19fc

    const/16 v2, 0x51

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e66

    const/16 v2, 0x52

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22fa

    const/16 v2, 0x53

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19fd

    const/16 v2, 0x54

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e69

    const/16 v2, 0x55

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22fd

    const/16 v2, 0x56

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22fb

    const/16 v2, 0x57

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22fe

    const/16 v2, 0x58

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22fc

    const/16 v2, 0x59

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e64

    const/16 v2, 0x5a

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ec

    const/16 v2, 0x5b

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19fa

    const/16 v2, 0x5c

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f2

    const/16 v2, 0x5d

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e62

    const/16 v2, 0x5e

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ee

    const/16 v2, 0x5f

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ef

    const/16 v2, 0x60

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f0

    const/16 v2, 0x61

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f1

    const/16 v2, 0x62

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19f9

    const/16 v2, 0x63

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ed

    const/16 v2, 0x64

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f8

    const/16 v2, 0x65

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e63

    const/16 v2, 0x66

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f4

    const/16 v2, 0x67

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f5

    const/16 v2, 0x68

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f6

    const/16 v2, 0x69

    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f7

    const/16 v2, 0x6a

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a19fb

    const/16 v2, 0x6b

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22f3

    const/16 v2, 0x6c

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e5e

    const/16 v2, 0x6d

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22eb

    const/16 v2, 0x6e

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e7

    const/16 v2, 0x6f

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e8

    const/16 v2, 0x70

    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22e9

    const/16 v2, 0x71

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ea

    const/16 v2, 0x72

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1571

    const/16 v2, 0x73

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ff

    const/16 v2, 0x74

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2300

    const/16 v2, 0x75

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2301

    const/16 v2, 0x76

    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2302

    const/16 v2, 0x77

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1572

    const/16 v2, 0x78

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0893

    const/16 v2, 0x79

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2383

    const/16 v2, 0x7a

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2380

    const/16 v2, 0x7b

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ac3

    const/16 v2, 0x7c

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1ac2

    const/16 v2, 0x7d

    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e95

    const/16 v2, 0x7e

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a237f

    const/16 v2, 0x7f

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0619

    const/16 v2, 0x80

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e97

    const/16 v2, 0x81

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2381

    const/16 v2, 0x82

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2382

    const/16 v2, 0x83

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a088b

    const/16 v2, 0x84

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232e

    const/16 v2, 0x85

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232b

    const/16 v2, 0x86

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a50

    const/16 v2, 0x87

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a4f

    const/16 v2, 0x88

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e7a

    const/16 v2, 0x89

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2452

    const/16 v2, 0x8a

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0618

    const/16 v2, 0x8b

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e7c

    const/16 v2, 0x8c

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232c

    const/16 v2, 0x8d

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232d

    const/16 v2, 0x8e

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a088a

    const/16 v2, 0x8f

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2328

    const/16 v2, 0x90

    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2321

    const/16 v2, 0x91

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a4e

    const/16 v2, 0x92

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2329

    const/16 v2, 0x93

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e77

    const/16 v2, 0x94

    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2323

    const/16 v2, 0x95

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2324

    const/16 v2, 0x96

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a028c

    const/16 v2, 0x97

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2322

    const/16 v2, 0x98

    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a232a

    const/16 v2, 0x99

    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e78

    const/16 v2, 0x9a

    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2326

    const/16 v2, 0x9b

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2327

    const/16 v2, 0x9c

    .line 188
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a028e

    const/16 v2, 0x9d

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a028d

    const/16 v2, 0x9e

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2325

    const/16 v2, 0x9f

    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e73

    const/16 v2, 0xa0

    .line 192
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0889

    const/16 v2, 0xa1

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2320

    const/16 v2, 0xa2

    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231b

    const/16 v2, 0xa3

    .line 195
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a4d

    const/16 v2, 0xa4

    .line 196
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e14

    const/16 v2, 0xa5

    .line 197
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231c

    const/16 v2, 0xa6

    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231e

    const/16 v2, 0xa7

    .line 199
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1573

    const/16 v2, 0xa8

    .line 200
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e15

    const/16 v2, 0xa9

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231d

    const/16 v2, 0xaa

    .line 202
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a231f

    const/16 v2, 0xab

    .line 203
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1574

    const/16 v2, 0xac

    .line 204
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a201c

    const/16 v2, 0xad

    .line 205
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22b6

    const/16 v2, 0xae

    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e7e

    const/16 v2, 0xaf

    .line 207
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d49

    const/16 v2, 0xb0

    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0c91

    const/16 v2, 0xb1

    .line 209
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d4c

    const/16 v2, 0xb2

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d4d

    const/16 v2, 0xb3

    .line 211
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d6

    const/16 v2, 0xb4

    .line 212
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22b3

    const/16 v2, 0xb5

    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 222
    sget-object v0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xb6

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 187

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xb4

    .line 225
    aget-object v4, p3, v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    const/16 v5, 0x97

    aget-object v5, p3, v5

    check-cast v5, Lcom/ido/life/customview/charter/BarChartBar;

    const/16 v6, 0x9e

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/charter/BarChartBar;

    const/16 v7, 0x9d

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/Space;

    const/16 v8, 0x8b

    aget-object v8, p3, v8

    check-cast v8, Landroid/view/View;

    const/16 v9, 0x80

    aget-object v9, p3, v9

    check-cast v9, Landroid/view/View;

    const/16 v10, 0x24

    aget-object v10, p3, v10

    check-cast v10, Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;

    const/16 v11, 0x1c

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0xa1

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x8f

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0x84

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v15, 0x79

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0xb1

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x3e

    aget-object v17, p3, v17

    check-cast v17, Landroidx/fragment/app/FragmentContainerView;

    const/16 v18, 0x3f

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v19, 0xa5

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/LinearLayout;

    const/16 v20, 0xa9

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x41

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0x4d

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x21

    aget-object v23, p3, v23

    check-cast v23, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v24, 0x26

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x38

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0x32

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x2c

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/LinearLayout;

    const/16 v28, 0xa

    aget-object v28, p3, v28

    check-cast v28, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    const/16 v29, 0x6d

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v30, 0x5

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v31, 0xd

    aget-object v31, p3, v31

    check-cast v31, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v32, 0xe

    aget-object v32, p3, v32

    check-cast v32, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v33, 0x5e

    aget-object v33, p3, v33

    check-cast v33, Landroid/widget/LinearLayout;

    const/16 v34, 0x66

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v35, 0x5a

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/LinearLayout;

    const/16 v36, 0x4

    aget-object v36, p3, v36

    check-cast v36, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v37, 0x52

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/LinearLayout;

    const/16 v38, 0xc

    aget-object v38, p3, v38

    check-cast v38, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v39, 0x4e

    aget-object v39, p3, v39

    check-cast v39, Landroid/widget/LinearLayout;

    const/16 v40, 0x55

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/LinearLayout;

    const/16 v41, 0x47

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/LinearLayout;

    const/16 v42, 0xb

    aget-object v42, p3, v42

    check-cast v42, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v43, 0x3

    aget-object v43, p3, v43

    check-cast v43, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v44, 0x4a

    aget-object v44, p3, v44

    check-cast v44, Landroid/widget/LinearLayout;

    const/16 v45, 0x43

    aget-object v45, p3, v45

    check-cast v45, Landroid/widget/LinearLayout;

    const/16 v46, 0x19

    aget-object v46, p3, v46

    check-cast v46, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v47, 0xa0

    aget-object v47, p3, v47

    check-cast v47, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v48, 0x8

    aget-object v48, p3, v48

    check-cast v48, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v49, 0x11

    aget-object v49, p3, v49

    check-cast v49, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v50, 0x12

    aget-object v50, p3, v50

    check-cast v50, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v51, 0x94

    aget-object v51, p3, v51

    check-cast v51, Landroid/widget/LinearLayout;

    const/16 v52, 0x9a

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/LinearLayout;

    const/16 v53, 0x7

    aget-object v53, p3, v53

    check-cast v53, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v54, 0x89

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/LinearLayout;

    const/16 v55, 0x10

    aget-object v55, p3, v55

    check-cast v55, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v56, 0x8c

    aget-object v56, p3, v56

    check-cast v56, Landroid/widget/LinearLayout;

    const/16 v57, 0x16

    aget-object v57, p3, v57

    check-cast v57, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v58, 0xaf

    aget-object v58, p3, v58

    check-cast v58, Landroid/widget/LinearLayout;

    const/16 v59, 0x1

    aget-object v59, p3, v59

    check-cast v59, Landroid/widget/LinearLayout;

    const/16 v60, 0x9

    aget-object v60, p3, v60

    check-cast v60, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    const/16 v61, 0x6

    aget-object v61, p3, v61

    check-cast v61, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/16 v62, 0x7e

    aget-object v62, p3, v62

    check-cast v62, Landroid/widget/LinearLayout;

    const/16 v63, 0xf

    aget-object v63, p3, v63

    check-cast v63, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    const/16 v64, 0x81

    aget-object v64, p3, v64

    check-cast v64, Landroid/widget/LinearLayout;

    const/16 v65, 0x73

    aget-object v65, p3, v65

    check-cast v65, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const/16 v66, 0x78

    aget-object v66, p3, v66

    check-cast v66, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const/16 v67, 0xa8

    aget-object v67, p3, v67

    check-cast v67, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const/16 v68, 0xac

    aget-object v68, p3, v68

    check-cast v68, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const/16 v69, 0x14

    aget-object v69, p3, v69

    check-cast v69, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v70, 0x15

    aget-object v70, p3, v70

    check-cast v70, Lcom/ido/common/widget/textview/RegularTextView;

    const/16 v71, 0x25

    aget-object v71, p3, v71

    check-cast v71, Lcom/ido/life/customview/RadiusProgressBar;

    const/16 v72, 0x2a

    aget-object v72, p3, v72

    check-cast v72, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const/16 v73, 0x3c

    aget-object v73, p3, v73

    check-cast v73, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const/16 v74, 0x36

    aget-object v74, p3, v74

    check-cast v74, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const/16 v75, 0x2

    aget-object v75, p3, v75

    check-cast v75, Lcom/ido/common/view/layout/ThemeBgSixTopColorLinearLayout;

    const/16 v76, 0x30

    aget-object v76, p3, v76

    check-cast v76, Lcom/ido/life/customview/SleepAnalyzeProgressBar;

    const/16 v77, 0x0

    aget-object v77, p3, v77

    check-cast v77, Landroid/widget/LinearLayout;

    const/16 v78, 0x63

    aget-object v78, p3, v78

    check-cast v78, Lcom/ido/life/customview/charter/BarChartBar;

    const/16 v79, 0x5c

    aget-object v79, p3, v79

    check-cast v79, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v80, 0x6b

    aget-object v80, p3, v80

    check-cast v80, Lcom/ido/life/customview/charter/BarChartBar;

    const/16 v81, 0x51

    aget-object v81, p3, v81

    check-cast v81, Lcom/ido/life/customview/AmbientVolumePassedChartView;

    const/16 v82, 0x54

    aget-object v82, p3, v82

    check-cast v82, Landroid/view/View;

    const/16 v83, 0x4f

    aget-object v83, p3, v83

    check-cast v83, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v84, 0x49

    aget-object v84, p3, v84

    check-cast v84, Landroid/view/View;

    const/16 v85, 0x46

    aget-object v85, p3, v85

    check-cast v85, Lcom/ido/life/customview/SilentRateLawChart;

    const/16 v86, 0x45

    aget-object v86, p3, v86

    check-cast v86, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v87, 0x1f

    aget-object v87, p3, v87

    check-cast v87, Lcom/ido/life/customview/RadiusProgressBar;

    const/16 v88, 0xa4

    aget-object v88, p3, v88

    check-cast v88, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v89, 0x92

    aget-object v89, p3, v89

    check-cast v89, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v90, 0x88

    aget-object v90, p3, v90

    check-cast v90, Lcom/ido/life/customview/AmbientVolumePassedChartView;

    const/16 v91, 0x87

    aget-object v91, p3, v91

    check-cast v91, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v92, 0x7d

    aget-object v92, p3, v92

    check-cast v92, Lcom/ido/life/customview/SilentRateLawChart;

    const/16 v93, 0x7c

    aget-object v93, p3, v93

    check-cast v93, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v94, 0xb0

    aget-object v94, p3, v94

    check-cast v94, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v95, 0xb2

    aget-object v95, p3, v95

    check-cast v95, Landroid/widget/TextView;

    const/16 v96, 0xb3

    aget-object v96, p3, v96

    check-cast v96, Landroid/widget/TextView;

    const/16 v97, 0xad

    aget-object v97, p3, v97

    check-cast v97, Landroid/widget/TextView;

    const/16 v98, 0x42

    aget-object v98, p3, v98

    check-cast v98, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v99, 0xb5

    aget-object v99, p3, v99

    check-cast v99, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    const/16 v100, 0x40

    aget-object v100, p3, v100

    check-cast v100, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v101, 0xae

    aget-object v101, p3, v101

    check-cast v101, Landroid/widget/TextView;

    const/16 v102, 0x2b

    aget-object v102, p3, v102

    check-cast v102, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v103, 0x23

    aget-object v103, p3, v103

    check-cast v103, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v104, 0x3d

    aget-object v104, p3, v104

    check-cast v104, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v105, 0x37

    aget-object v105, p3, v105

    check-cast v105, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v106, 0x31

    aget-object v106, p3, v106

    check-cast v106, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v107, 0x29

    aget-object v107, p3, v107

    check-cast v107, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v108, 0x28

    aget-object v108, p3, v108

    check-cast v108, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v109, 0x3b

    aget-object v109, p3, v109

    check-cast v109, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v110, 0x3a

    aget-object v110, p3, v110

    check-cast v110, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v111, 0x35

    aget-object v111, p3, v111

    check-cast v111, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v112, 0x34

    aget-object v112, p3, v112

    check-cast v112, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v113, 0x2f

    aget-object v113, p3, v113

    check-cast v113, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v114, 0x2e

    aget-object v114, p3, v114

    check-cast v114, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v115, 0x27

    aget-object v115, p3, v115

    check-cast v115, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v116, 0x39

    aget-object v116, p3, v116

    check-cast v116, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v117, 0x33

    aget-object v117, p3, v117

    check-cast v117, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v118, 0x2d

    aget-object v118, p3, v118

    check-cast v118, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v119, 0x22

    aget-object v119, p3, v119

    check-cast v119, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v120, 0x6f

    aget-object v120, p3, v120

    check-cast v120, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v121, 0x70

    aget-object v121, p3, v121

    check-cast v121, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v122, 0x71

    aget-object v122, p3, v122

    check-cast v122, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v123, 0x72

    aget-object v123, p3, v123

    check-cast v123, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v124, 0x6e

    aget-object v124, p3, v124

    check-cast v124, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v125, 0x5b

    aget-object v125, p3, v125

    check-cast v125, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v126, 0x64

    aget-object v126, p3, v126

    check-cast v126, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v127, 0x5f

    aget-object v127, p3, v127

    check-cast v127, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v128, 0x60

    aget-object v128, p3, v128

    check-cast v128, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v129, 0x61

    aget-object v129, p3, v129

    check-cast v129, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v130, 0x62

    aget-object v130, p3, v130

    check-cast v130, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v131, 0x5d

    aget-object v131, p3, v131

    check-cast v131, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v132, 0x6c

    aget-object v132, p3, v132

    check-cast v132, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v133, 0x67

    aget-object v133, p3, v133

    check-cast v133, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v134, 0x68

    aget-object v134, p3, v134

    check-cast v134, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v135, 0x69

    aget-object v135, p3, v135

    check-cast v135, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v136, 0x6a

    aget-object v136, p3, v136

    check-cast v136, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v137, 0x65

    aget-object v137, p3, v137

    check-cast v137, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v138, 0x50

    aget-object v138, p3, v138

    check-cast v138, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v139, 0x53

    aget-object v139, p3, v139

    check-cast v139, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v140, 0x57

    aget-object v140, p3, v140

    check-cast v140, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v141, 0x59

    aget-object v141, p3, v141

    check-cast v141, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v142, 0x56

    aget-object v142, p3, v142

    check-cast v142, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v143, 0x58

    aget-object v143, p3, v143

    check-cast v143, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v144, 0x74

    aget-object v144, p3, v144

    check-cast v144, Landroid/widget/TextView;

    const/16 v145, 0x75

    aget-object v145, p3, v145

    check-cast v145, Landroid/widget/TextView;

    const/16 v146, 0x76

    aget-object v146, p3, v146

    check-cast v146, Landroid/widget/TextView;

    const/16 v147, 0x77

    aget-object v147, p3, v147

    check-cast v147, Landroid/widget/TextView;

    const/16 v148, 0x13

    aget-object v148, p3, v148

    check-cast v148, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v149, 0x48

    aget-object v149, p3, v149

    check-cast v149, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v150, 0x4c

    aget-object v150, p3, v150

    check-cast v150, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v151, 0x4b

    aget-object v151, p3, v151

    check-cast v151, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v152, 0x44

    aget-object v152, p3, v152

    check-cast v152, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v153, 0x1b

    aget-object v153, p3, v153

    check-cast v153, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v154, 0x20

    aget-object v154, p3, v154

    check-cast v154, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v155, 0x1a

    aget-object v155, p3, v155

    check-cast v155, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v156, 0x1d

    aget-object v156, p3, v156

    check-cast v156, Lcom/ido/common/widget/textview/NumberTextView;

    const/16 v157, 0x1e

    aget-object v157, p3, v157

    check-cast v157, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v158, 0xa3

    aget-object v158, p3, v158

    check-cast v158, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v159, 0xa6

    aget-object v159, p3, v159

    check-cast v159, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v160, 0xaa

    aget-object v160, p3, v160

    check-cast v160, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v161, 0xa7

    aget-object v161, p3, v161

    check-cast v161, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v162, 0xab

    aget-object v162, p3, v162

    check-cast v162, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v163, 0xa2

    aget-object v163, p3, v163

    check-cast v163, Landroid/widget/TextView;

    const/16 v164, 0x91

    aget-object v164, p3, v164

    check-cast v164, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v165, 0x98

    aget-object v165, p3, v165

    check-cast v165, Landroid/widget/TextView;

    const/16 v166, 0x95

    aget-object v166, p3, v166

    check-cast v166, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v167, 0x96

    aget-object v167, p3, v167

    check-cast v167, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v168, 0x9f

    aget-object v168, p3, v168

    check-cast v168, Landroid/widget/TextView;

    const/16 v169, 0x9b

    aget-object v169, p3, v169

    check-cast v169, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v170, 0x9c

    aget-object v170, p3, v170

    check-cast v170, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v171, 0x90

    aget-object v171, p3, v171

    check-cast v171, Landroid/widget/TextView;

    const/16 v172, 0x93

    aget-object v172, p3, v172

    check-cast v172, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v173, 0x99

    aget-object v173, p3, v173

    check-cast v173, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v174, 0x86

    aget-object v174, p3, v174

    check-cast v174, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v175, 0x8d

    aget-object v175, p3, v175

    check-cast v175, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v176, 0x8e

    aget-object v176, p3, v176

    check-cast v176, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v177, 0x85

    aget-object v177, p3, v177

    check-cast v177, Landroid/widget/TextView;

    const/16 v178, 0x18

    aget-object v178, p3, v178

    check-cast v178, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v179, 0x17

    aget-object v179, p3, v179

    check-cast v179, Lcom/ido/common/view/IdoCompatTextView;

    const/16 v180, 0x7f

    aget-object v180, p3, v180

    check-cast v180, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v181, 0x7b

    aget-object v181, p3, v181

    check-cast v181, Landroid/widget/TextView;

    const/16 v182, 0x82

    aget-object v182, p3, v182

    check-cast v182, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v183, 0x83

    aget-object v183, p3, v183

    check-cast v183, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v184, 0x7a

    aget-object v184, p3, v184

    check-cast v184, Landroid/widget/TextView;

    const/16 v185, 0x8a

    aget-object v185, p3, v185

    check-cast v185, Landroid/widget/TextView;

    const/16 v186, 0xa

    move/from16 v3, v186

    invoke-direct/range {v0 .. v185}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/fragment/app/FragmentContainerView;Lcom/ido/life/customview/charter/BarChartBar;Lcom/ido/life/customview/charter/BarChartBar;Landroid/widget/Space;Landroid/view/View;Landroid/view/View;Lcom/ido/life/module/view/imageview/ThemeColorMainImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;Landroid/widget/LinearLayout;Lcom/ido/life/customview/AmbientVolumeProgressBar;Lcom/ido/life/customview/AmbientVolumeProgressBar;Lcom/ido/life/customview/AmbientVolumeProgressBar;Lcom/ido/life/customview/AmbientVolumeProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/customview/RadiusProgressBar;Lcom/ido/life/customview/SleepAnalyzeProgressBar;Lcom/ido/life/customview/SleepAnalyzeProgressBar;Lcom/ido/life/customview/SleepAnalyzeProgressBar;Lcom/ido/common/view/layout/ThemeBgSixTopColorLinearLayout;Lcom/ido/life/customview/SleepAnalyzeProgressBar;Landroid/widget/LinearLayout;Lcom/ido/life/customview/charter/BarChartBar;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/charter/BarChartBar;Lcom/ido/life/customview/AmbientVolumePassedChartView;Landroid/view/View;Lcom/ido/common/view/textview/ThemeColorLineView;Landroid/view/View;Lcom/ido/life/customview/SilentRateLawChart;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/RadiusProgressBar;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/AmbientVolumePassedChartView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/customview/SilentRateLawChart;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/widget/textview/NumberTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 651
    iput-wide v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 409
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepAnalyzeSleepType:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 410
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 411
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 412
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 413
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 414
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 415
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 416
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawPast7:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 417
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 418
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 419
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 420
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 421
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 422
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepType:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 423
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 424
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleep:Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixteenCornerConstraintLayout;->setTag(Ljava/lang/Object;)V

    .line 425
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleepChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 426
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sleepAnalyzeProgressLl:Lcom/ido/common/view/layout/ThemeBgSixTopColorLinearLayout;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixTopColorLinearLayout;->setTag(Ljava/lang/Object;)V

    .line 427
    iget-object v0, v2, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->sleepDetailBottomLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 428
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 430
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLaySleepAnalyzeSleepType(Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 558
    monitor-enter p0

    .line 559
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 560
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

.method private onChangeLaySleepDurationPast14ChartValueLeft(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 576
    monitor-enter p0

    .line 577
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 578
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

.method private onChangeLaySleepDurationPast14ChartValueRight(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 612
    monitor-enter p0

    .line 613
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 614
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

.method private onChangeLaySleepDurationPast7ChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 567
    monitor-enter p0

    .line 568
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 569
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

.method private onChangeLaySleepLawChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 603
    monitor-enter p0

    .line 604
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 605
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

.method private onChangeLaySleepQuantityPast14ChartValueLeft(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 540
    monitor-enter p0

    .line 541
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 542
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

.method private onChangeLaySleepQuantityPast14ChartValueRight(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 585
    monitor-enter p0

    .line 586
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 587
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

.method private onChangeLaySleepQuantityPast7ChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 549
    monitor-enter p0

    .line 550
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 551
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

.method private onChangeLaySleepTypeIndicator(Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 621
    monitor-enter p0

    .line 622
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x200

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 623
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

.method private onChangeLayStartSleepChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 594
    monitor-enter p0

    .line 595
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 596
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

    .line 632
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 634
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 635
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 637
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 638
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepAnalyzeSleepType:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 639
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 640
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 641
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 642
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 643
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleepChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 644
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 645
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 646
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 635
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 453
    monitor-enter p0

    .line 454
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 455
    monitor-exit p0

    return v1

    .line 457
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 461
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepAnalyzeSleepType:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 464
    :cond_2
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    .line 467
    :cond_3
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 470
    :cond_4
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    .line 473
    :cond_5
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    .line 476
    :cond_6
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleepChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_7

    return v1

    .line 479
    :cond_7
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_8

    return v1

    .line 482
    :cond_8
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_9

    return v1

    .line 485
    :cond_9
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 457
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 435
    monitor-enter p0

    const-wide/16 v0, 0x400

    .line 436
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->mDirtyFlags:J

    .line 437
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->invalidateAll()V

    .line 439
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepAnalyzeSleepType:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->invalidateAll()V

    .line 440
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 441
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 442
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 443
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 444
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleepChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 445
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 446
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 447
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->invalidateAll()V

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 437
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    .line 534
    :pswitch_0
    check-cast p2, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepTypeIndicator(Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;I)Z

    move-result p1

    return p1

    .line 532
    :pswitch_1
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepDurationPast14ChartValueRight(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 530
    :pswitch_2
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepLawChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 528
    :pswitch_3
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLayStartSleepChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 526
    :pswitch_4
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepQuantityPast14ChartValueRight(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 524
    :pswitch_5
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepDurationPast14ChartValueLeft(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 522
    :pswitch_6
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepDurationPast7ChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 520
    :pswitch_7
    check-cast p2, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepAnalyzeSleepType(Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;I)Z

    move-result p1

    return p1

    .line 518
    :pswitch_8
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepQuantityPast7ChartValueInfo(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    .line 516
    :pswitch_9
    check-cast p2, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->onChangeLaySleepQuantityPast14ChartValueLeft(Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;I)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 499
    invoke-super {p0, p1}, Lcom/ido/life/databinding/SleepDetailBottomLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 500
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepTypeIndicator:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 501
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepAnalyzeSleepType:Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/IncludeSleepTypeIndicatorLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 502
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepLawChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 503
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 504
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 505
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepDurationPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 506
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->layStartSleepChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 507
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast7ChartValueInfo:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 508
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueLeft:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 509
    iget-object v0, p0, Lcom/ido/life/databinding/SleepDetailBottomLayoutBindingImpl;->laySleepQuantityPast14ChartValueRight:Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/SleepDetailChartValueInfoViewBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.class public Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;
.super Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;
.source "ActivityFamilyAccountHomeBindingImpl.java"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView1:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 15
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xad

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x2

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "layout_common_title"

    aput-object v4, v2, v3

    const-string v3, "member_clound_sync_layout"

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x3

    filled-new-array {v1, v3}, [I

    move-result-object v1

    const v3, 0x7f0d0758

    const v5, 0x7f0d0875

    filled-new-array {v3, v5}, [I

    move-result-object v3

    invoke-virtual {v0, v4, v2, v1, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06f5

    const/4 v2, 0x4

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ef2

    const/4 v2, 0x5

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d88

    const/4 v2, 0x6

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0569

    const/4 v2, 0x7

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1a57

    const/16 v2, 0x8

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1619

    const/16 v2, 0x9

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e0e

    const/16 v2, 0xa

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07c2

    const/16 v2, 0xb

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0364

    const/16 v2, 0xc

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2146

    const/16 v2, 0xd

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0705

    const/16 v2, 0xe

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21a5

    const/16 v2, 0xf

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2226

    const/16 v2, 0x10

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a167a

    const/16 v2, 0x11

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0739

    const/16 v2, 0x12

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a209e

    const/16 v2, 0x13

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a209f

    const/16 v2, 0x14

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f0a

    const/16 v2, 0x15

    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ca0

    const/16 v2, 0x16

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07b8

    const/16 v2, 0x17

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d74

    const/16 v2, 0x18

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1d73

    const/16 v2, 0x19

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e41

    const/16 v2, 0x1a

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a087d

    const/16 v2, 0x1b

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ad

    const/16 v2, 0x1c

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ae

    const/16 v2, 0x1d

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ac

    const/16 v2, 0x1e

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d00

    const/16 v2, 0x1f

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d27

    const/16 v2, 0x20

    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d2c

    const/16 v2, 0x21

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0445

    const/16 v2, 0x22

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f7

    const/16 v2, 0x23

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07fe

    const/16 v2, 0x24

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f17

    const/16 v2, 0x25

    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f0f

    const/16 v2, 0x26

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1553

    const/16 v2, 0x27

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1555

    const/16 v2, 0x28

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07f9

    const/16 v2, 0x29

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f1e

    const/16 v2, 0x2a

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07ff

    const/16 v2, 0x2b

    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07fc

    const/16 v2, 0x2c

    .line 62
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e93

    const/16 v2, 0x2d

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d2a

    const/16 v2, 0x2e

    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07fa

    const/16 v2, 0x2f

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f10

    const/16 v2, 0x30

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a085b

    const/16 v2, 0x31

    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ff3

    const/16 v2, 0x32

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d2b

    const/16 v2, 0x33

    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f12

    const/16 v2, 0x34

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f11

    const/16 v2, 0x35

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d0a

    const/16 v2, 0x36

    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a261c

    const/16 v2, 0x37

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe8

    const/16 v2, 0x38

    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cca

    const/16 v2, 0x39

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2418

    const/16 v2, 0x3a

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1dfb

    const/16 v2, 0x3b

    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1dfa

    const/16 v2, 0x3c

    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1df9

    const/16 v2, 0x3d

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe7

    const/16 v2, 0x3e

    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cc8

    const/16 v2, 0x3f

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2417

    const/16 v2, 0x40

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1dff

    const/16 v2, 0x41

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1dfc

    const/16 v2, 0x42

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ffc

    const/16 v2, 0x43

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d4e

    const/16 v2, 0x44

    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a242b

    const/16 v2, 0x45

    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f67

    const/16 v2, 0x46

    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f66

    const/16 v2, 0x47

    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe9

    const/16 v2, 0x48

    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cd4

    const/16 v2, 0x49

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e14

    const/16 v2, 0x4a

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e1c

    const/16 v2, 0x4b

    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e1a

    const/16 v2, 0x4c

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e15

    const/16 v2, 0x4d

    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a101d

    const/16 v2, 0x4e

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e99

    const/16 v2, 0x4f

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2455

    const/16 v2, 0x50

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a239f

    const/16 v2, 0x51

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a239c

    const/16 v2, 0x52

    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a101b

    const/16 v2, 0x53

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e51

    const/16 v2, 0x54

    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2451

    const/16 v2, 0x55

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2305

    const/16 v2, 0x56

    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2304

    const/16 v2, 0x57

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a230c

    const/16 v2, 0x58

    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a230b

    const/16 v2, 0x59

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1000

    const/16 v2, 0x5a

    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d85

    const/16 v2, 0x5b

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2430

    const/16 v2, 0x5c

    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2011    # 1.8359996E38f

    const/16 v2, 0x5d

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2010    # 1.8359994E38f

    const/16 v2, 0x5e

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1002

    const/16 v2, 0x5f

    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d8b

    const/16 v2, 0x60

    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2432

    const/16 v2, 0x61

    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2033

    const/16 v2, 0x62

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2032

    const/16 v2, 0x63

    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fee

    const/16 v2, 0x64

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cec

    const/16 v2, 0x65

    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a241b

    const/16 v2, 0x66

    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e4b

    const/16 v2, 0x67

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e4a

    const/16 v2, 0x68

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a100b

    const/16 v2, 0x69

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0de6

    const/16 v2, 0x6a

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2445

    const/16 v2, 0x6b

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a217d

    const/16 v2, 0x6c

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a217c

    const/16 v2, 0x6d

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe5

    const/16 v2, 0x6e

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0cc3

    const/16 v2, 0x6f

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2416

    const/16 v2, 0x70

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1de8

    const/16 v2, 0x71

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1de7

    const/16 v2, 0x72

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0fe6

    const/16 v2, 0x73

    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ea2

    const/16 v2, 0x74

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2457

    const/16 v2, 0x75

    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23af

    const/16 v2, 0x76

    .line 136
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23ae

    const/16 v2, 0x77

    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1010

    const/16 v2, 0x78

    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e0b

    const/16 v2, 0x79

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2447

    const/16 v2, 0x7a

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21e3

    const/16 v2, 0x7b

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a21e2

    const/16 v2, 0x7c

    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0feb

    const/16 v2, 0x7d

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ce0

    const/16 v2, 0x7e

    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2419

    const/16 v2, 0x7f

    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e30

    const/16 v2, 0x80

    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1e2f

    const/16 v2, 0x81

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a101a

    const/16 v2, 0x82

    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e50

    const/16 v2, 0x83

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2450

    const/16 v2, 0x84

    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22ca

    const/16 v2, 0x85

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a22c9

    const/16 v2, 0x86

    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a102a

    const/16 v2, 0x87

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ef4

    const/16 v2, 0x88

    .line 154
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a245b

    const/16 v2, 0x89

    .line 155
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2515

    const/16 v2, 0x8a

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2514

    const/16 v2, 0x8b

    .line 157
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ff6

    const/16 v2, 0x8c

    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d44

    const/16 v2, 0x8d

    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2426

    const/16 v2, 0x8e

    .line 160
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f38

    const/16 v2, 0x8f

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f37

    const/16 v2, 0x90

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1007

    const/16 v2, 0x91

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0db1

    const/16 v2, 0x92

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2437

    const/16 v2, 0x93

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20ac

    const/16 v2, 0x94

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a20ab

    const/16 v2, 0x95

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a102e

    const/16 v2, 0x96

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0f03

    const/16 v2, 0x97

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2466

    const/16 v2, 0x98

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2567

    const/16 v2, 0x99

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2566

    const/16 v2, 0x9a

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ff4

    const/16 v2, 0x9b

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d43

    const/16 v2, 0x9c

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2425

    const/16 v2, 0x9d

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f31

    const/16 v2, 0x9e

    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f2e

    const/16 v2, 0x9f

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0ffa

    const/16 v2, 0xa0

    .line 178
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0d49

    const/16 v2, 0xa1

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2428

    const/16 v2, 0xa2

    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f52

    const/16 v2, 0xa3

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a1f51

    const/16 v2, 0xa4

    .line 182
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0e8e

    const/16 v2, 0xa5

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2454

    const/16 v2, 0xa6

    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0890

    const/16 v2, 0xa7

    .line 185
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2342

    const/16 v2, 0xa8

    .line 186
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a2345

    const/16 v2, 0xa9

    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eae

    const/16 v2, 0xaa

    .line 188
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0eaf

    const/16 v2, 0xab

    .line 189
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a23d3

    const/16 v2, 0xac

    .line 190
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3

    .line 201
    sget-object v0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0xad

    invoke-static {p1, p2, v2, v0, v1}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 177

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xc

    .line 204
    aget-object v4, p3, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v5, 0x22

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/RelativeLayout;

    const/4 v6, 0x7

    aget-object v6, p3, v6

    check-cast v6, Lcom/ido/life/customview/HomeDeviceStateView;

    const/4 v7, 0x4

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0xe

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0x12

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageView;

    const/16 v10, 0x17

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x23

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/16 v13, 0x29

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0x2f

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageView;

    const/16 v15, 0x2c

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/ImageView;

    const/16 v16, 0x24

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x2b

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageView;

    const/16 v18, 0x31

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageView;

    const/16 v19, 0x1b

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0xa7

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageView;

    const/16 v21, 0x16

    aget-object v21, p3, v21

    check-cast v21, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v22, 0x6f

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/LinearLayout;

    const/16 v23, 0x3f

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x39

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x49

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0x7e

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0x65

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/LinearLayout;

    const/16 v28, 0x1f

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/LinearLayout;

    const/16 v29, 0x36

    aget-object v29, p3, v29

    check-cast v29, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v30, 0x20

    aget-object v30, p3, v30

    check-cast v30, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v31, 0x2e

    aget-object v31, p3, v31

    check-cast v31, Landroid/widget/LinearLayout;

    const/16 v32, 0x33

    aget-object v32, p3, v32

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v33, 0x21

    aget-object v33, p3, v33

    check-cast v33, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v34, 0x9c

    aget-object v34, p3, v34

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v35, 0x8d

    aget-object v35, p3, v35

    check-cast v35, Landroid/widget/LinearLayout;

    const/16 v36, 0xa1

    aget-object v36, p3, v36

    check-cast v36, Landroid/widget/LinearLayout;

    const/16 v37, 0x44

    aget-object v37, p3, v37

    check-cast v37, Landroid/widget/LinearLayout;

    const/16 v38, 0x5b

    aget-object v38, p3, v38

    check-cast v38, Landroid/widget/LinearLayout;

    const/16 v39, 0x6

    aget-object v39, p3, v39

    check-cast v39, Lcom/ido/life/customview/HistoryLoadStateView;

    const/16 v40, 0x60

    aget-object v40, p3, v40

    check-cast v40, Landroid/widget/LinearLayout;

    const/16 v41, 0x92

    aget-object v41, p3, v41

    check-cast v41, Landroid/widget/LinearLayout;

    const/16 v42, 0x6a

    aget-object v42, p3, v42

    check-cast v42, Landroid/widget/LinearLayout;

    const/16 v43, 0x79

    aget-object v43, p3, v43

    check-cast v43, Landroid/widget/LinearLayout;

    const/16 v44, 0xa

    aget-object v44, p3, v44

    check-cast v44, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v45, 0x1a

    aget-object v45, p3, v45

    check-cast v45, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v46, 0x83

    aget-object v46, p3, v46

    check-cast v46, Landroid/widget/LinearLayout;

    const/16 v47, 0x54

    aget-object v47, p3, v47

    check-cast v47, Landroid/widget/LinearLayout;

    const/16 v48, 0xa5

    aget-object v48, p3, v48

    check-cast v48, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v49, 0x4f

    aget-object v49, p3, v49

    check-cast v49, Landroid/widget/LinearLayout;

    const/16 v50, 0x74

    aget-object v50, p3, v50

    check-cast v50, Landroid/widget/LinearLayout;

    const/16 v51, 0xaa

    aget-object v51, p3, v51

    check-cast v51, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/16 v52, 0xab

    aget-object v52, p3, v52

    check-cast v52, Landroid/widget/ImageView;

    const/16 v53, 0x5

    aget-object v53, p3, v53

    check-cast v53, Lcom/ido/life/customview/VerifyEmailView;

    const/16 v54, 0x88

    aget-object v54, p3, v54

    check-cast v54, Landroid/widget/LinearLayout;

    const/16 v55, 0x97

    aget-object v55, p3, v55

    check-cast v55, Landroid/widget/LinearLayout;

    const/16 v56, 0x2

    aget-object v56, p3, v56

    check-cast v56, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    const/16 v57, 0x6e

    aget-object v57, p3, v57

    check-cast v57, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v58, 0x73

    aget-object v58, p3, v58

    check-cast v58, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v59, 0x3e

    aget-object v59, p3, v59

    check-cast v59, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v60, 0x38

    aget-object v60, p3, v60

    check-cast v60, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v61, 0x48

    aget-object v61, p3, v61

    check-cast v61, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v62, 0x7d

    aget-object v62, p3, v62

    check-cast v62, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v63, 0x64

    aget-object v63, p3, v63

    check-cast v63, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v64, 0x32

    aget-object v64, p3, v64

    check-cast v64, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v65, 0x9b

    aget-object v65, p3, v65

    check-cast v65, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v66, 0x8c

    aget-object v66, p3, v66

    check-cast v66, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v67, 0xa0

    aget-object v67, p3, v67

    check-cast v67, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v68, 0x43

    aget-object v68, p3, v68

    check-cast v68, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v69, 0x5a

    aget-object v69, p3, v69

    check-cast v69, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v70, 0x5f

    aget-object v70, p3, v70

    check-cast v70, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v71, 0x91

    aget-object v71, p3, v71

    check-cast v71, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v72, 0x69

    aget-object v72, p3, v72

    check-cast v72, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v73, 0x78

    aget-object v73, p3, v73

    check-cast v73, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v74, 0x82

    aget-object v74, p3, v74

    check-cast v74, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v75, 0x53

    aget-object v75, p3, v75

    check-cast v75, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v76, 0x4e

    aget-object v76, p3, v76

    check-cast v76, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v77, 0x87

    aget-object v77, p3, v77

    check-cast v77, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v78, 0x96

    aget-object v78, p3, v78

    check-cast v78, Lcom/ido/common/view/textview/ThemeColorLineView;

    const/16 v79, 0x3

    aget-object v79, p3, v79

    check-cast v79, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    const/16 v80, 0x27

    aget-object v80, p3, v80

    check-cast v80, Landroid/widget/RelativeLayout;

    const/16 v81, 0x28

    aget-object v81, p3, v81

    check-cast v81, Landroid/widget/ProgressBar;

    const/16 v82, 0x9

    aget-object v82, p3, v82

    check-cast v82, Lcom/ido/life/customview/recyclerview/CommRefreshHeader;

    const/16 v83, 0x11

    aget-object v83, p3, v83

    check-cast v83, Landroid/widget/RelativeLayout;

    const/16 v84, 0x0

    aget-object v84, p3, v84

    check-cast v84, Landroid/widget/RelativeLayout;

    const/16 v85, 0x8

    aget-object v85, p3, v85

    check-cast v85, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v86, 0x19

    aget-object v86, p3, v86

    check-cast v86, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v87, 0x18

    aget-object v87, p3, v87

    check-cast v87, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v88, 0x72

    aget-object v88, p3, v88

    check-cast v88, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v89, 0x71

    aget-object v89, p3, v89

    check-cast v89, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v90, 0x3d

    aget-object v90, p3, v90

    check-cast v90, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v91, 0x3c

    aget-object v91, p3, v91

    check-cast v91, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v92, 0x3b

    aget-object v92, p3, v92

    check-cast v92, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v93, 0x42

    aget-object v93, p3, v93

    check-cast v93, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v94, 0x41

    aget-object v94, p3, v94

    check-cast v94, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v95, 0x4a

    aget-object v95, p3, v95

    check-cast v95, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v96, 0x4d

    aget-object v96, p3, v96

    check-cast v96, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v97, 0x4c

    aget-object v97, p3, v97

    check-cast v97, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v98, 0x4b

    aget-object v98, p3, v98

    check-cast v98, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v99, 0x81

    aget-object v99, p3, v99

    check-cast v99, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v100, 0x80

    aget-object v100, p3, v100

    check-cast v100, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v101, 0x68

    aget-object v101, p3, v101

    check-cast v101, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v102, 0x67

    aget-object v102, p3, v102

    check-cast v102, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v103, 0x2d

    aget-object v103, p3, v103

    check-cast v103, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v104, 0x15

    aget-object v104, p3, v104

    check-cast v104, Landroid/widget/ImageView;

    const/16 v105, 0x26

    aget-object v105, p3, v105

    check-cast v105, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v106, 0x30

    aget-object v106, p3, v106

    check-cast v106, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v107, 0x35

    aget-object v107, p3, v107

    check-cast v107, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v108, 0x34

    aget-object v108, p3, v108

    check-cast v108, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v109, 0x25

    aget-object v109, p3, v109

    check-cast v109, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v110, 0x2a

    aget-object v110, p3, v110

    check-cast v110, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v111, 0x9f

    aget-object v111, p3, v111

    check-cast v111, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v112, 0x9e

    aget-object v112, p3, v112

    check-cast v112, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v113, 0x90

    aget-object v113, p3, v113

    check-cast v113, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v114, 0x8f

    aget-object v114, p3, v114

    check-cast v114, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v115, 0xa4

    aget-object v115, p3, v115

    check-cast v115, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v116, 0xa3

    aget-object v116, p3, v116

    check-cast v116, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v117, 0x47

    aget-object v117, p3, v117

    check-cast v117, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v118, 0x46

    aget-object v118, p3, v118

    check-cast v118, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v119, 0x5e

    aget-object v119, p3, v119

    check-cast v119, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v120, 0x5d

    aget-object v120, p3, v120

    check-cast v120, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v121, 0x63

    aget-object v121, p3, v121

    check-cast v121, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v122, 0x62

    aget-object v122, p3, v122

    check-cast v122, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v123, 0x13

    aget-object v123, p3, v123

    check-cast v123, Landroid/widget/TextView;

    const/16 v124, 0x14

    aget-object v124, p3, v124

    check-cast v124, Landroid/widget/TextView;

    const/16 v125, 0x95

    aget-object v125, p3, v125

    check-cast v125, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v126, 0x94

    aget-object v126, p3, v126

    check-cast v126, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v127, 0xd

    aget-object v127, p3, v127

    check-cast v127, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v128, 0x6d

    aget-object v128, p3, v128

    check-cast v128, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v129, 0x6c

    aget-object v129, p3, v129

    check-cast v129, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v130, 0xf

    aget-object v130, p3, v130

    check-cast v130, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v131, 0x7c

    aget-object v131, p3, v131

    check-cast v131, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v132, 0x7b

    aget-object v132, p3, v132

    check-cast v132, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v133, 0x10

    aget-object v133, p3, v133

    check-cast v133, Landroid/widget/TextView;

    const/16 v134, 0x1e

    aget-object v134, p3, v134

    check-cast v134, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    const/16 v135, 0x1c

    aget-object v135, p3, v135

    check-cast v135, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v136, 0x1d

    aget-object v136, p3, v136

    check-cast v136, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v137, 0x86

    aget-object v137, p3, v137

    check-cast v137, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v138, 0x85

    aget-object v138, p3, v138

    check-cast v138, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v139, 0x57

    aget-object v139, p3, v139

    check-cast v139, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v140, 0x56

    aget-object v140, p3, v140

    check-cast v140, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v141, 0x59

    aget-object v141, p3, v141

    check-cast v141, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v142, 0x58

    aget-object v142, p3, v142

    check-cast v142, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v143, 0xa8

    aget-object v143, p3, v143

    check-cast v143, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v144, 0xa9

    aget-object v144, p3, v144

    check-cast v144, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v145, 0x52

    aget-object v145, p3, v145

    check-cast v145, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v146, 0x51

    aget-object v146, p3, v146

    check-cast v146, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v147, 0x77

    aget-object v147, p3, v147

    check-cast v147, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v148, 0x76

    aget-object v148, p3, v148

    check-cast v148, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v149, 0xac

    aget-object v149, p3, v149

    check-cast v149, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v150, 0x70

    aget-object v150, p3, v150

    check-cast v150, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v151, 0x40

    aget-object v151, p3, v151

    check-cast v151, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v152, 0x3a

    aget-object v152, p3, v152

    check-cast v152, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v153, 0x7f

    aget-object v153, p3, v153

    check-cast v153, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v154, 0x66

    aget-object v154, p3, v154

    check-cast v154, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v155, 0x9d

    aget-object v155, p3, v155

    check-cast v155, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v156, 0x8e

    aget-object v156, p3, v156

    check-cast v156, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v157, 0xa2

    aget-object v157, p3, v157

    check-cast v157, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v158, 0x45

    aget-object v158, p3, v158

    check-cast v158, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v159, 0x5c

    aget-object v159, p3, v159

    check-cast v159, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v160, 0x61

    aget-object v160, p3, v160

    check-cast v160, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v161, 0x93

    aget-object v161, p3, v161

    check-cast v161, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v162, 0x6b

    aget-object v162, p3, v162

    check-cast v162, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v163, 0x7a

    aget-object v163, p3, v163

    check-cast v163, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v164, 0x84

    aget-object v164, p3, v164

    check-cast v164, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v165, 0x55

    aget-object v165, p3, v165

    check-cast v165, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v166, 0xa6

    aget-object v166, p3, v166

    check-cast v166, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v167, 0x50

    aget-object v167, p3, v167

    check-cast v167, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v168, 0x75

    aget-object v168, p3, v168

    check-cast v168, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v169, 0x89

    aget-object v169, p3, v169

    check-cast v169, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v170, 0x98

    aget-object v170, p3, v170

    check-cast v170, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v171, 0x8b

    aget-object v171, p3, v171

    check-cast v171, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v172, 0x8a

    aget-object v172, p3, v172

    check-cast v172, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v173, 0x9a

    aget-object v173, p3, v173

    check-cast v173, Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const/16 v174, 0x99

    aget-object v174, p3, v174

    check-cast v174, Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v175, 0x37

    aget-object v175, p3, v175

    check-cast v175, Lcom/ido/life/customview/MemberHomeFitnessView;

    const/16 v176, 0x2

    move/from16 v3, v176

    invoke-direct/range {v0 .. v175}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/customview/HomeDeviceStateView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/customview/HistoryLoadStateView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;Landroid/widget/ImageView;Lcom/ido/life/customview/VerifyEmailView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Lcom/ido/life/customview/recyclerview/CommRefreshHeader;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/customview/MemberHomeFitnessView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 470
    iput-wide v0, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    .line 378
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    const/4 v0, 0x1

    .line 379
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mboundView1:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 381
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 382
    iget-object v0, v2, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->rlMemberParent:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 383
    invoke-virtual {v2, v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->setRootTag(Landroid/view/View;)V

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 439
    monitor-enter p0

    .line 440
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    .line 441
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

.method private onChangeMemberCloundSyncLayout(Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 448
    monitor-enter p0

    .line 449
    :try_start_0
    iget-wide p1, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    .line 450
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

    .line 459
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 461
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    .line 462
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 465
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-static {v0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 462
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 400
    monitor-enter p0

    .line 401
    :try_start_0
    iget-wide v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 402
    monitor-exit p0

    return v1

    .line 404
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 408
    :cond_1
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 404
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 390
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 391
    :try_start_0
    iput-wide v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->mDirtyFlags:J

    .line 392
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->invalidateAll()V

    .line 394
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->invalidateAll()V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 392
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 433
    :cond_0
    check-cast p2, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->onChangeMemberCloundSyncLayout(Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;I)Z

    move-result p1

    return p1

    .line 431
    :cond_1
    check-cast p2, Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->onChangeLayoutCommonTitle(Lcom/ido/life/databinding/LayoutCommonTitleBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 422
    invoke-super {p0, p1}, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 423
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 424
    iget-object v0, p0, Lcom/ido/life/databinding/ActivityFamilyAccountHomeBindingImpl;->memberCloundSyncLayout:Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;

    invoke-virtual {v0, p1}, Lcom/ido/life/databinding/MemberCloundSyncLayoutBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

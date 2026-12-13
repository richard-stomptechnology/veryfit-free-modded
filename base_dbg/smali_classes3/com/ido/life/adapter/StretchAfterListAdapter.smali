.class public final Lcom/ido/life/adapter/StretchAfterListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StretchAfterListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;,
        Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002:;B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010+\u001a\u00060\u0002R\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020%H\u0016J\u001c\u0010/\u001a\u0002002\n\u00101\u001a\u00060\u0002R\u00020\u00002\u0006\u00102\u001a\u00020%H\u0016J\u000e\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u00020%J\u0010\u00105\u001a\u0004\u0018\u00010\u00072\u0006\u00102\u001a\u00020%J\u0008\u00106\u001a\u00020%H\u0016J\u001c\u00107\u001a\u0002002\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u00109\u001a\u00020%R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0017X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u0017X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u0017X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u0017X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R5\u0010 \u001a&\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00170\u0017 !*\u0012\u0012\u000c\u0012\n !*\u0004\u0018\u00010\u00170\u0017\u0018\u00010\"0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\rR\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u000e\u0010*\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/adapter/StretchAfterListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onItemClickListener",
        "Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;)V",
        "type_1",
        "",
        "getType_1",
        "()Ljava/lang/String;",
        "type_2",
        "getType_2",
        "type_3",
        "getType_3",
        "type_4",
        "getType_4",
        "TYPE_LIST",
        "kotlin.jvm.PlatformType",
        "",
        "getTYPE_LIST",
        "sportType",
        "",
        "getSportType",
        "()I",
        "setSportType",
        "(I)V",
        "mBottomMargin",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getMotionTypeName",
        "motionType",
        "getItem",
        "getItemCount",
        "setData",
        "actionTemps",
        "type",
        "ContentViewHolder",
        "OnItemClickListener",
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
.field private final TYPE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomMargin:I

.field private final mContext:Landroid/content/Context;

.field private onItemClickListener:Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;

.field private sportType:I

.field private final type_1:Ljava/lang/String;

.field private final type_2:Ljava/lang/String;

.field private final type_3:Ljava/lang/String;

.field private final type_4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->mContext:Landroid/content/Context;

    .line 24
    iput-object p2, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    .line 28
    const-string p1, "1"

    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_1:Ljava/lang/String;

    .line 29
    const-string p2, "2"

    iput-object p2, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_2:Ljava/lang/String;

    .line 30
    const-string v0, "3"

    iput-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_3:Ljava/lang/String;

    .line 31
    const-string v1, "4"

    iput-object v1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_4:Ljava/lang/String;

    const/4 v2, 0x4

    .line 32
    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    const/4 p1, 0x3

    aput-object v1, v2, p1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->TYPE_LIST:Ljava/util/List;

    const/high16 p1, 0x42480000    # 50.0f

    .line 37
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->mBottomMargin:I

    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getMotionTypeName(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    .line 84
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 108
    const-string p1, ""

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f131726

    .line 107
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f131116

    .line 106
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x7f131725

    .line 105
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    const p1, 0x7f131724

    .line 104
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    const p1, 0x7f131723

    .line 103
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const p1, 0x7f131722

    .line 102
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    const p1, 0x7f131720

    .line 101
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    const p1, 0x7f13171f

    .line 100
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    const p1, 0x7f131117

    .line 99
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    const p1, 0x7f131637

    .line 98
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    const p1, 0x7f131636

    .line 97
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    const p1, 0x7f1316be

    .line 96
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    const p1, 0x7f131635

    .line 95
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    const p1, 0x7f131634

    .line 94
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_e
    const p1, 0x7f131633

    .line 93
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    const p1, 0x7f131632

    .line 92
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_10
    const p1, 0x7f1316bd

    .line 91
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_11
    const p1, 0x7f131631

    .line 90
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_12
    const p1, 0x7f131630

    .line 89
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f130fed

    .line 88
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f131695

    .line 87
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f13160b

    .line 86
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f130fe9

    .line 85
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x47
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final getOnItemClickListener()Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->onItemClickListener:Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;

    return-object v0
.end method

.method public final getSportType()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->sportType:I

    return v0
.end method

.method public final getTYPE_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->TYPE_LIST:Ljava/util/List;

    return-object v0
.end method

.method public final getType_1()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_1:Ljava/lang/String;

    return-object v0
.end method

.method public final getType_2()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_2:Ljava/lang/String;

    return-object v0
.end method

.method public final getType_3()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_3:Ljava/lang/String;

    return-object v0
.end method

.method public final getType_4()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->type_4:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 22
    check-cast p1, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/StretchAfterListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/StretchAfterListAdapter;->getItem(I)Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorAction()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->type:I

    invoke-virtual {p0, v1}, Lcom/ido/life/adapter/StretchAfterListAdapter;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->TYPE_LIST:Ljava/util/List;

    iget v1, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->type:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "/"

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->sportType:I

    const/16 v2, 0x81

    if-eq v0, v2, :cond_2

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorActionRate()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorActionRate()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->heart_value:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget v0, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    rem-int/lit8 v0, v0, 0x3c

    if-nez v0, :cond_0

    .line 64
    iget v0, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    div-int/lit8 v0, v0, 0x3c

    goto :goto_0

    .line 66
    :cond_0
    iget v0, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    div-int/lit8 v0, v0, 0x3c

    add-int/lit8 v0, v0, 0x1

    .line 68
    :goto_0
    iget v2, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    rem-int/lit8 v2, v2, 0x3c

    if-nez v2, :cond_1

    .line 69
    iget p2, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    div-int/lit8 p2, p2, 0x3c

    goto :goto_1

    .line 71
    :cond_1
    iget p2, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    div-int/lit8 p2, p2, 0x3c

    add-int/lit8 p2, p2, 0x1

    .line 73
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorActionTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131774

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorActionRate()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;->getTvMotorActionTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    iget p2, p2, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    const v2, 0x7f130ed0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/StretchAfterListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance p2, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0701

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/StretchAfterListAdapter$ContentViewHolder;-><init>(Lcom/ido/life/adapter/StretchAfterListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "actionTemps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput p2, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->sportType:I

    .line 122
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/adapter/StretchAfterListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->onItemClickListener:Lcom/ido/life/adapter/StretchAfterListAdapter$OnItemClickListener;

    return-void
.end method

.method public final setSportType(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/adapter/StretchAfterListAdapter;->sportType:I

    return-void
.end method

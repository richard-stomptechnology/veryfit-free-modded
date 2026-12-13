.class public final Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ContractActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/contract/ContractActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContractDeviceAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;,
        Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;,
        Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003012B/\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0014J\u000e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u0016J\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0018\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020\"H\u0016J\u000e\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\u0018J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\"2\u0006\u0010+\u001a\u00020\"H\u0016J\u0010\u0010,\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020\"H\u0016J\u0012\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0002R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000e\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "frequentContactsV3List",
        "",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
        "isSupportEmergencyContacts",
        "",
        "emergencyContactsV3",
        "",
        "<init>",
        "(Ljava/util/List;ZLjava/util/List;)V",
        "getFrequentContactsV3List",
        "()Ljava/util/List;",
        "()Z",
        "getEmergencyContactsV3",
        "setEmergencyContactsV3",
        "(Ljava/util/List;)V",
        "mOnItemListener",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;",
        "onEmergencyContactsChangeListener",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;",
        "mState",
        "Lcom/ido/life/enums/ContractEnum;",
        "setOnItemListener",
        "",
        "onItemListener",
        "setOnEmergencyContactsChangeListener",
        "onListener",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "setState",
        "state",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "filterPhoneNumber",
        "",
        "phone",
        "OnItemListener",
        "OnEmergencyContactsChangeListener",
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
.field private emergencyContactsV3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private final frequentContactsV3List:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation
.end field

.field private final isSupportEmergencyContacts:Z

.field private mOnItemListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;

.field private mState:Lcom/ido/life/enums/ContractEnum;

.field private onEmergencyContactsChangeListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;


# direct methods
.method public static synthetic $r8$lambda$BcoB6F2uT7sldj5-UZezyEOY_pU(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onBindViewHolder$lambda$2(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cGoqhLm_h8LXpAJwQrJvo9GIOE8(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lD-3DOfYvu2wcPBn0WWo_5kjHkQ(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "frequentContactsV3List"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emergencyContactsV3"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->frequentContactsV3List:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->isSupportEmergencyContacts:Z

    .line 357
    iput-object p3, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->emergencyContactsV3:Ljava/util/List;

    .line 378
    sget-object p1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 357
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 356
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;-><init>(Ljava/util/List;ZLjava/util/List;)V

    return-void
.end method

.method private final filterPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 469
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 470
    const-string v2, "("

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 471
    const-string v8, ")"

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 472
    const-string v1, "\uff08"

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 473
    const-string v7, "\uff09"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 474
    const-string v1, " "

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 475
    const-string v7, "-"

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 469
    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onEmergencyContactsChangeListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 432
    invoke-interface {p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;->onClick(Lcom/ido/ble/protocol/model/FrequentContactsV3;)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 436
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    sget-object p2, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    if-ne p0, p2, :cond_0

    .line 437
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getSwipeItemLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->open()V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;ILandroid/view/View;)V
    .locals 1

    .line 441
    iget-object p3, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    if-ne p3, v0, :cond_0

    .line 442
    iget-object p0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mOnItemListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 443
    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;->onLongClickListener(Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getEmergencyContactsV3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation

    .line 357
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->emergencyContactsV3:Ljava/util/List;

    return-object v0
.end method

.method public final getFrequentContactsV3List()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->frequentContactsV3List:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->frequentContactsV3List:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final isSupportEmergencyContacts()Z
    .locals 1

    .line 356
    iget-boolean v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->isSupportEmergencyContacts:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 356
    check-cast p1, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onBindViewHolder(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->frequentContactsV3List:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->name:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getTvPhone()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->filterPhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getContractCheck()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 414
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvContactDelete()Landroid/widget/ImageView;

    move-result-object v1

    .line 415
    iget-object v3, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    sget-object v4, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    .line 414
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 417
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 418
    iget-boolean v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->isSupportEmergencyContacts:Z

    if-eqz v1, :cond_2

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 420
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f100724

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 421
    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->emergencyContactsV3:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 422
    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->emergencyContactsV3:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 423
    iget-object v2, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    iget-object v1, v1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 424
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 425
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    const v2, 0x7f100723

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 428
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 430
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvStar()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getIvContactDelete()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 440
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 356
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    new-instance p2, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;

    .line 403
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05b2

    const/4 v2, 0x0

    .line 404
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    invoke-direct {p2, p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final setEmergencyContactsV3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->emergencyContactsV3:Ljava/util/List;

    return-void
.end method

.method public final setOnEmergencyContactsChangeListener(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;)V
    .locals 1

    const-string v0, "onListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->onEmergencyContactsChangeListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;

    return-void
.end method

.method public final setOnItemListener(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;)V
    .locals 1

    const-string v0, "onItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mOnItemListener:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnItemListener;

    return-void
.end method

.method public final setState(Lcom/ido/life/enums/ContractEnum;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->mState:Lcom/ido/life/enums/ContractEnum;

    return-void
.end method

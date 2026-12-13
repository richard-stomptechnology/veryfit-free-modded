.class public final Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RemindersActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\tR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Landroid/view/View;)V",
        "tvDesc",
        "Landroid/widget/TextView;",
        "getTvDesc",
        "()Landroid/widget/TextView;",
        "remindCheck",
        "Landroid/widget/CheckBox;",
        "getRemindCheck",
        "()Landroid/widget/CheckBox;",
        "tvDateTime",
        "getTvDateTime",
        "tvRepeatType",
        "getTvRepeatType",
        "imageRepeat",
        "Landroid/widget/ImageView;",
        "getImageRepeat",
        "()Landroid/widget/ImageView;",
        "ivSlideDelete",
        "getIvSlideDelete",
        "viewLine",
        "getViewLine",
        "()Landroid/view/View;",
        "layDeviceMember",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getLayDeviceMember",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "llRepeatParent",
        "Landroid/widget/LinearLayout;",
        "getLlRepeatParent",
        "()Landroid/widget/LinearLayout;",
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
.field private final imageRepeat:Landroid/widget/ImageView;

.field private final ivSlideDelete:Landroid/widget/ImageView;

.field private final layDeviceMember:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final llRepeatParent:Landroid/widget/LinearLayout;

.field private final remindCheck:Landroid/widget/CheckBox;

.field final synthetic this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

.field private final tvDateTime:Landroid/widget/TextView;

.field private final tvDesc:Landroid/widget/TextView;

.field private final tvRepeatType:Landroid/widget/TextView;

.field private final viewLine:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$nMD7yM5P8Rv7cui7lRH-yxCa75A(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a222e

    .line 180
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    const v0, 0x7f0a02a4

    .line 181
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->remindCheck:Landroid/widget/CheckBox;

    const v0, 0x7f0a23ee

    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvDateTime:Landroid/widget/TextView;

    const v0, 0x7f0a2232

    .line 183
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvRepeatType:Landroid/widget/TextView;

    const v0, 0x7f0a076f

    .line 184
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->imageRepeat:Landroid/widget/ImageView;

    const v0, 0x7f0a0b1c

    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    const v2, 0x7f0a2631

    .line 186
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->viewLine:Landroid/view/View;

    const v2, 0x7f0a0d2e

    .line 187
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->layDeviceMember:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a1184

    .line 188
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->llRepeatParent:Landroid/widget/LinearLayout;

    .line 191
    new-instance p2, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;)V

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->getReminderList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-static {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->access$deleteRemind(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z

    return-void
.end method


# virtual methods
.method public final getImageRepeat()Landroid/widget/ImageView;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->imageRepeat:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSlideDelete()Landroid/widget/ImageView;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayDeviceMember()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->layDeviceMember:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getLlRepeatParent()Landroid/widget/LinearLayout;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->llRepeatParent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRemindCheck()Landroid/widget/CheckBox;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->remindCheck:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final getTvDateTime()Landroid/widget/TextView;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvDateTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvRepeatType()Landroid/widget/TextView;
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->tvRepeatType:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getViewLine()Landroid/view/View;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->viewLine:Landroid/view/View;

    return-object v0
.end method

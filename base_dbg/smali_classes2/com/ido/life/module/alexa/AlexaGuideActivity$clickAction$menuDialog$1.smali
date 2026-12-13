.class public final Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;
.super Ljava/lang/Object;
.source "AlexaGuideActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/AlexaGuideActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1",
        "Lcom/ido/life/module/alexa/dialog/AlexaGuideMenuDialog$OnItemClickListener;",
        "onClickView",
        "",
        "v",
        "Landroid/view/View;",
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
.field final synthetic $titleHeight:I

.field final synthetic this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/AlexaGuideActivity;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    iput p2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickView(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1404

    if-ne v1, v2, :cond_3

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchInformation:Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAlexaSearchInformationBinding;->tvOne:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getTop()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto/16 :goto_a

    :cond_3
    :goto_2
    if-nez p1, :cond_4

    goto :goto_4

    .line 88
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a141a

    if-ne v1, v2, :cond_6

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSearchReminder:Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAlexaSearchReminderBinding;->tvTwo:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getTop()I

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_3
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto/16 :goto_a

    :cond_6
    :goto_4
    if-nez p1, :cond_7

    goto :goto_6

    .line 91
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1415

    if-ne v1, v2, :cond_9

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaStartAMovement:Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAlexaStartAMovementBinding;->tvThree:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getTop()I

    move-result v1

    goto :goto_5

    :cond_8
    move v1, v0

    :goto_5
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto/16 :goto_a

    :cond_9
    :goto_6
    if-nez p1, :cond_a

    goto :goto_8

    .line 94
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a13f3

    if-ne v1, v2, :cond_c

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaDeviceManagement:Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAlexaDeviceManagementBinding;->tvFour:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getTop()I

    move-result v1

    goto :goto_7

    :cond_b
    move v1, v0

    :goto_7
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    goto :goto_a

    :cond_c
    :goto_8
    if-nez p1, :cond_d

    goto :goto_a

    .line 97
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a13f2

    if-ne p1, v1, :cond_f

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {p1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->svAlexa:Landroid/widget/ScrollView;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->this$0:Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-static {v1}, Lcom/ido/life/module/alexa/AlexaGuideActivity;->access$getMBinding(Lcom/ido/life/module/alexa/AlexaGuideActivity;)Lcom/ido/life/databinding/ActivityAlexaGuideBinding;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAlexaGuideBinding;->layoutAlexaSmartDevice:Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutAlexaSmartDeviceBinding;->rtvFive:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/common/widget/textview/RegularTextView;->getTop()I

    move-result v1

    goto :goto_9

    :cond_e
    move v1, v0

    :goto_9
    iget v2, p0, Lcom/ido/life/module/alexa/AlexaGuideActivity$clickAction$menuDialog$1;->$titleHeight:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_f
    :goto_a
    return-void
.end method

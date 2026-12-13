.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;
.super Ljava/lang/Object;
.source "BloodSugarRemindSetActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "onTimeSelected",
        "",
        "am_pm",
        "",
        "hour",
        "minuter",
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
.field final synthetic $type:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->$type:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeSelected(III)V
    .locals 1

    .line 265
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->$type:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 283
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object p1

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setDinnerBloodSugarTime(I)V

    .line 284
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getTimeVale(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 265
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 278
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object p1

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setLunchBloodGlucoseTime(I)V

    .line 279
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getTimeVale(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 272
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object p1

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setBreakfastBloodSugarTime(I)V

    .line 273
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    .line 274
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getTimeVale(II)Ljava/lang/String;

    move-result-object p2

    .line 273
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object p1

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setFastingGlucoseTime(I)V

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getTimeVale(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 287
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->access$saveBloodSugarRemindSetting(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    return-void
.end method

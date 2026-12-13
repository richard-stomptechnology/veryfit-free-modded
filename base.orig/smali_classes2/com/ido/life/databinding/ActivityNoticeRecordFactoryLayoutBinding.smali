.class public abstract Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityNoticeRecordFactoryLayoutBinding.java"


# instance fields
.field public final boxUpload:Landroid/widget/CheckBox;

.field public final btnAction:Landroid/widget/Button;

.field public final btnSync:Landroid/widget/Button;

.field public final datePicker:Landroid/widget/DatePicker;

.field public final spannerDataType:Landroidx/appcompat/widget/AppCompatSpinner;

.field public final spannerUser:Landroidx/appcompat/widget/AppCompatSpinner;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/DatePicker;Landroidx/appcompat/widget/AppCompatSpinner;Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 42
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    .line 43
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->btnAction:Landroid/widget/Button;

    .line 44
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->btnSync:Landroid/widget/Button;

    .line 45
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->datePicker:Landroid/widget/DatePicker;

    .line 46
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerDataType:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 47
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerUser:Landroidx/appcompat/widget/AppCompatSpinner;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0117

    .line 103
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 1

    .line 53
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0117

    .line 67
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0117

    .line 86
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    return-object p0
.end method

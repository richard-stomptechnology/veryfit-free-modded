.class public final Lcom/ido/life/module/test/datafactory/DataFactoryActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DataFactoryActivity.kt"

# interfaces
.implements Lcom/ido/life/module/test/datafactory/IDataFactoryView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;",
        "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;",
        ">;",
        "Lcom/ido/life/module/test/datafactory/IDataFactoryView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataFactoryActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataFactoryActivity.kt\ncom/ido/life/module/test/datafactory/DataFactoryActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1586#2:162\n1661#2,3:163\n*S KotlinDebug\n*F\n+ 1 DataFactoryActivity.kt\ncom/ido/life/module/test/datafactory/DataFactoryActivity\n*L\n51#1:162\n51#1:163,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/test/datafactory/DataFactoryActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;",
        "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;",
        "Lcom/ido/life/module/test/datafactory/IDataFactoryView;",
        "<init>",
        "()V",
        "date",
        "",
        "mAccountList",
        "",
        "Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onResult",
        "msg",
        "FamilyAccountInfoWrapper",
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
.field private date:Ljava/lang/String;

.field private final mAccountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8jzCS7iRrYVUtTWRFJ1n8T25y3k(Lcom/ido/life/module/test/datafactory/DataFactoryActivity;Landroid/widget/DatePicker;III)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->initViews$lambda$0(Lcom/ido/life/module/test/datafactory/DataFactoryActivity;Landroid/widget/DatePicker;III)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/test/datafactory/DataFactoryActivity;Landroid/widget/DatePicker;III)V
    .locals 0

    add-int/lit8 p3, p3, 0x1

    .line 40
    invoke-static {p2, p3, p4}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01b7

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p1, v0, :cond_12

    const v0, 0x7f0a0204

    if-eq p1, v0, :cond_0

    goto/16 :goto_4

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerDataType:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSpinner;->getSelectedItemPosition()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v5

    .line 110
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerUser:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatSpinner;->getSelectedItemPosition()I

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;

    .line 111
    invoke-virtual {v0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    if-eqz p1, :cond_f

    if-eq p1, v4, :cond_c

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_3

    goto/16 :goto_4

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 149
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 146
    :cond_5
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncRateNotice(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 141
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 138
    :cond_8
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncBloodOxyNotice(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 130
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 133
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 130
    :cond_b
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncPressureNotice(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 122
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 125
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 122
    :cond_e
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncExerciseLoad(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 114
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 117
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 114
    :cond_11
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncBodyAge(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 62
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerDataType:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSpinner;->getSelectedItemPosition()I

    move-result p1

    goto :goto_2

    :cond_13
    move p1, v5

    .line 63
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v6, :cond_14

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerUser:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatSpinner;->getSelectedItemPosition()I

    move-result v6

    goto :goto_3

    :cond_14
    move v6, v5

    :goto_3
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;

    .line 64
    invoke-virtual {v0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v6

    if-eqz p1, :cond_21

    if-eq p1, v4, :cond_1e

    if-eq p1, v3, :cond_1b

    if-eq p1, v2, :cond_18

    if-eq p1, v1, :cond_15

    goto/16 :goto_4

    .line 99
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 102
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 99
    :cond_17
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->generateRateNotice(JLjava/lang/String;Z)V

    goto/16 :goto_4

    .line 91
    :cond_18
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_19

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 94
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 91
    :cond_1a
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->generateBloodOxyNotice(JLjava/lang/String;Z)V

    goto :goto_4

    .line 83
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 86
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 83
    :cond_1d
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->generatePressureNotice(JLjava/lang/String;Z)V

    goto :goto_4

    .line 75
    :cond_1e
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_1f

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 78
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 75
    :cond_20
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->generateExerciseLoad(JLjava/lang/String;Z)V

    goto :goto_4

    .line 67
    :cond_21
    iget-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    if-eqz p1, :cond_24

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->date:Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 70
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->boxUpload:Landroid/widget/CheckBox;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    .line 67
    :cond_23
    invoke-virtual {p1, v6, v7, v0, v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->generateBodyAge(JLjava/lang/String;Z)V

    :cond_24
    :goto_4
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0117

    return v0
.end method

.method public initViews()V
    .locals 6

    .line 35
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const-string/jumbo v1, "\u5236\u9020\u6570\u636e"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->btnAction:Landroid/widget/Button;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->btnSync:Landroid/widget/Button;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->datePicker:Landroid/widget/DatePicker;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/test/datafactory/DataFactoryActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/DatePicker;->setOnDateChangedListener(Landroid/widget/DatePicker$OnDateChangedListener;)V

    .line 43
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getAllAccountInfo(J)Ljava/util/List;

    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    .line 45
    new-instance v2, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;

    .line 46
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->toAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v3

    const-string/jumbo v4, "toAccountInfo(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {v2, v3}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 44
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    .line 51
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 162
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 164
    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 51
    new-instance v4, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;

    invoke-direct {v4, v3}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity$FamilyAccountInfoWrapper;-><init>(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V

    .line 164
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 162
    check-cast v2, Ljava/util/Collection;

    .line 51
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordFactoryLayoutBinding;->spannerUser:Landroidx/appcompat/widget/AppCompatSpinner;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/ArrayAdapter;

    .line 54
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x1090008

    iget-object v4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->mAccountList:Ljava/util/List;

    .line 53
    invoke-direct {v1, v2, v3, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    check-cast v1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :cond_5
    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 1

    .line 158
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/datafactory/DataFactoryActivity;->showToast(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

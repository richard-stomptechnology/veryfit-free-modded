.class public Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
.super Ljava/lang/Object;
.source "OptionsPickerBuilder.java"


# instance fields
.field private mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/watch/life/wheelview/listener/OnOptionsSelectListener;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/watch/life/wheelview/configure/PickerOptions;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/configure/PickerOptions;-><init>(I)V

    iput-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    .line 30
    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->context:Landroid/content/Context;

    .line 31
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->optionsSelectListener:Lcom/watch/life/wheelview/listener/OnOptionsSelectListener;

    return-void
.end method


# virtual methods
.method public addOnCancelClickListener(Landroid/view/View$OnClickListener;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public build()Lcom/watch/life/wheelview/view/OptionsPickerView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/watch/life/wheelview/view/OptionsPickerView<",
            "TT;>;"
        }
    .end annotation

    .line 290
    new-instance v0, Lcom/watch/life/wheelview/view/OptionsPickerView;

    iget-object v1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/view/OptionsPickerView;-><init>(Lcom/watch/life/wheelview/configure/PickerOptions;)V

    return-object v0
.end method

.method public isAlphaGradient(Z)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isAlphaGradient:Z

    return-object p0
.end method

.method public isCenterLabel(Z)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isCenterLabel:Z

    return-object p0
.end method

.method public isDialog(Z)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isDialog:Z

    return-object p0
.end method

.method public isRestoreItem(Z)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->isRestoreItem:Z

    return-object p0
.end method

.method public setBackgroundId(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->outSideColor:I

    return-object p0
.end method

.method public setBgColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->bgColorWheel:I

    return-object p0
.end method

.method public setCancelColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorCancel:I

    return-object p0
.end method

.method public setCancelText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentCancel:Ljava/lang/String;

    return-object p0
.end method

.method public setContentTextSize(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeContent:I

    return-object p0
.end method

.method public setCyclic(ZZZ)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cyclic1:Z

    .line 212
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->cyclic2:Z

    .line 213
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->cyclic3:Z

    return-object p0
.end method

.method public setDecorView(Landroid/view/ViewGroup;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->decorView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public setDividerColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->dividerColor:I

    return-object p0
.end method

.method public setDividerType(Lcom/watch/life/wheelview/view/WheelView$DividerType;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->dividerType:Lcom/watch/life/wheelview/view/WheelView$DividerType;

    return-object p0
.end method

.method public setItemVisibleCount(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->itemsVisibleCount:I

    return-object p0
.end method

.method public setLabels(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->label1:Ljava/lang/String;

    .line 150
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label2:Ljava/lang/String;

    .line 151
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->label3:Ljava/lang/String;

    return-object p0
.end method

.method public setLayoutRes(ILcom/watch/life/wheelview/listener/CustomListener;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->layoutRes:I

    .line 108
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->customListener:Lcom/watch/life/wheelview/listener/CustomListener;

    return-object p0
.end method

.method public setLineSpacingMultiplier(F)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->lineSpacingMultiplier:F

    return-object p0
.end method

.method public setOptionsSelectChangeListener(Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->optionsSelectChangeListener:Lcom/watch/life/wheelview/listener/OnOptionsSelectChangeListener;

    return-object p0
.end method

.method public setOutSideCancelable(Z)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-boolean p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->cancelable:Z

    return-object p0
.end method

.method public setOutSideColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->outSideColor:I

    return-object p0
.end method

.method public setSelectOptions(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->option1:I

    return-object p0
.end method

.method public setSelectOptions(II)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->option1:I

    .line 224
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->option2:I

    return-object p0
.end method

.method public setSelectOptions(III)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->option1:I

    .line 230
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->option2:I

    .line 231
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->option3:I

    return-object p0
.end method

.method public setSubCalSize(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeSubmitCancel:I

    return-object p0
.end method

.method public setSubmitColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorConfirm:I

    return-object p0
.end method

.method public setSubmitText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentConfirm:Ljava/lang/String;

    return-object p0
.end method

.method public setTextColorCenter(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorCenter:I

    return-object p0
.end method

.method public setTextColorOut(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorOut:I

    return-object p0
.end method

.method public setTextXOffset(III)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_one:I

    .line 237
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p2, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_two:I

    .line 238
    iget-object p1, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p3, p1, Lcom/watch/life/wheelview/configure/PickerOptions;->x_offset_three:I

    return-object p0
.end method

.method public setTitleBgColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->bgColorTitle:I

    return-object p0
.end method

.method public setTitleColor(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textColorTitle:I

    return-object p0
.end method

.method public setTitleSize(I)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textSizeTitle:I

    return-object p0
.end method

.method public setTitleText(Ljava/lang/String;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->textContentTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setTypeface(Landroid/graphics/Typeface;)Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/watch/life/wheelview/builder/OptionsPickerBuilder;->mPickerOptions:Lcom/watch/life/wheelview/configure/PickerOptions;

    iput-object p1, v0, Lcom/watch/life/wheelview/configure/PickerOptions;->font:Landroid/graphics/Typeface;

    return-object p0
.end method

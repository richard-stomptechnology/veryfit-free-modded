.class public Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;
.super Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;
.source "ImagePreviewActivity.java"

# interfaces
.implements Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# static fields
.field public static final ISORIGIN:Ljava/lang/String; = "isOrigin"


# instance fields
.field private bottomBar:Landroid/view/View;

.field private isOrigin:Z

.field private mBtnOk:Landroid/widget/Button;

.field private mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

.field private mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

.field private marginView:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$fgetbottomBar(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCbCheck(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Lcom/ido/life/imgpicker/view/SuperCheckBox;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmarginView(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->marginView:Landroid/view/View;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    .line 172
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 173
    const-string v1, "isOrigin"

    iget-boolean v2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x3ed

    .line 174
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->setResult(ILandroid/content/Intent;)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->finish()V

    .line 176
    invoke-super {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 181
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->getId()I

    move-result p1

    const v0, 0x7f0a0269

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    .line 185
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->selectedImages:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 186
    iget-wide v2, p2, Lcom/ido/life/imgpicker/bean/ImageItem;->size:J

    add-long/2addr v0, v2

    goto :goto_0

    .line 187
    :cond_0
    invoke-static {p0, v0, v1}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 188
    iput-boolean p2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 189
    iget-object p2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const v0, 0x7f1303ce

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 191
    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 192
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const p2, 0x7f1303cd

    invoke-virtual {p0, p2}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ee

    if-ne p1, v0, :cond_1

    .line 152
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 153
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 155
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    iget v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    iget-object v2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/imgpicker/ImagePicker;->addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    .line 157
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 158
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "extra_result_items"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x3ec

    .line 159
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->setResult(ILandroid/content/Intent;)V

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->finish()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a01be

    if-ne p1, v0, :cond_2

    .line 163
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 164
    const-string v0, "isOrigin"

    iget-boolean v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x3ed

    .line 165
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->setResult(ILandroid/content/Intent;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isOrigin"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    .line 47
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p1, p0}, Lcom/ido/life/imgpicker/ImagePicker;->addOnImageSelectedListener(Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;)V

    const p1, 0x7f0a01ee

    .line 48
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/Button;

    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a017e

    .line 52
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0265

    .line 55
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/view/SuperCheckBox;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const p1, 0x7f0a0269

    .line 56
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/view/SuperCheckBox;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const p1, 0x7f0a1255

    .line 57
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->marginView:Landroid/view/View;

    .line 58
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const v0, 0x7f1303cd

    invoke-virtual {p0, v0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1, p0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    iget-boolean v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->isOrigin:Z

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, v1, p1, v1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->onImageSelected(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    .line 64
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    iget v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 65
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/ImagePicker;->isSelect(Lcom/ido/life/imgpicker/bean/ImageItem;)Z

    move-result p1

    .line 66
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mTitleCount:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1303d2

    invoke-virtual {p0, v2, v1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mViewPager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/ViewPagerFixed;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    invoke-static {p0}, Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;->with(Landroid/app/Activity;)Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;

    move-result-object p1

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$3;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$3;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;->setListener(Lcom/ido/life/imgpicker/util/NavigationBarChangeListener$OnSoftInputStateChangeListener;)V

    const/4 p1, 0x2

    .line 109
    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;->with(Landroid/app/Activity;I)Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;

    move-result-object p1

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$4;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$4;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)V

    .line 110
    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/util/NavigationBarChangeListener;->setListener(Lcom/ido/life/imgpicker/util/NavigationBarChangeListener$OnSoftInputStateChangeListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {v0, p0}, Lcom/ido/life/imgpicker/ImagePicker;->removeOnImageSelectedListener(Lcom/ido/life/imgpicker/ImagePicker$OnImageSelectedListener;)V

    .line 200
    invoke-super {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->onDestroy()V

    return-void
.end method

.method public onImageSelected(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V
    .locals 2

    .line 133
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectImageCount()I

    move-result p1

    if-lez p1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/Button;

    iget-object p2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectImageCount()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p3}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectLimit()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const p3, 0x7f1303d3

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mBtnOk:Landroid/widget/Button;

    const p2, 0x7f1303cb

    invoke-virtual {p0, p2}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :goto_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 141
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->selectedImages:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 142
    iget-wide v0, v0, Lcom/ido/life/imgpicker/bean/ImageItem;->size:J

    add-long/2addr p2, v0

    goto :goto_1

    .line 143
    :cond_1
    invoke-static {p0, p2, p3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    .line 144
    iget-object p2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCbOrigin:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    const p3, 0x7f1303ce

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onImageSingleTap()V
    .locals 2

    .line 208
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->topBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    .line 209
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->topBar:Landroid/view/View;

    const v1, 0x7f01005a

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    const v1, 0x7f010024

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->topBar:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->topBar:Landroid/view/View;

    const v1, 0x7f010059

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 217
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    const v1, 0x7f010023

    invoke-static {p0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->topBar:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->bottomBar:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

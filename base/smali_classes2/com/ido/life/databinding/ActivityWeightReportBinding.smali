.class public abstract Lcom/ido/life/databinding/ActivityWeightReportBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWeightReportBinding.java"


# instance fields
.field public final clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final clContentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final flShare:Landroid/widget/FrameLayout;

.field public final guidelineLeft:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineLow:Landroidx/constraintlayout/widget/Guideline;

.field public final guidelineNormal:Landroidx/constraintlayout/widget/Guideline;

.field public final ivBodyFatPic:Landroid/widget/ImageView;

.field public final ivBodyMusclePic:Landroid/widget/ImageView;

.field public final ivFatBodySub:Landroid/widget/ImageView;

.field public final ivIcon:Landroid/widget/ImageView;

.field public final ivMuscleBodySub:Landroid/widget/ImageView;

.field public final llBodyContent:Landroid/widget/LinearLayout;

.field public final llBodyType:Landroid/widget/LinearLayout;

.field public final llFat:Landroid/widget/LinearLayout;

.field public final llFatCenterBody:Landroid/widget/LinearLayout;

.field public final llFatLeftArm:Landroid/widget/LinearLayout;

.field public final llFatLeftLeg:Landroid/widget/LinearLayout;

.field public final llFatRightArm:Landroid/widget/LinearLayout;

.field public final llFatRightLeg:Landroid/widget/LinearLayout;

.field public final llIndicatorAnalysis:Landroid/widget/LinearLayout;

.field public final llIndicatorAnalysisTitle:Landroid/widget/LinearLayout;

.field public final llIndicators:Landroid/widget/LinearLayout;

.field public final llIndicatorsTitle:Landroid/widget/LinearLayout;

.field public final llMuscle:Landroid/widget/LinearLayout;

.field public final llMuscleCenterBody:Landroid/widget/LinearLayout;

.field public final llMuscleLeftArm:Landroid/widget/LinearLayout;

.field public final llMuscleLeftLeg:Landroid/widget/LinearLayout;

.field public final llMuscleRightArm:Landroid/widget/LinearLayout;

.field public final llMuscleRightLeg:Landroid/widget/LinearLayout;

.field public final llValueList:Landroid/widget/LinearLayout;

.field public final llWeightControl:Landroid/widget/LinearLayout;

.field public final llWeightControlTitle:Landroid/widget/LinearLayout;

.field public final pcvBodyComposition:Lcom/ido/life/module/home/weight/report/weight/PieChartView;

.field public final rvBodyControlList:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvBodyType:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvIndicatorAnalysisList:Landroidx/recyclerview/widget/RecyclerView;

.field public final rvIndicatorsList:Landroidx/recyclerview/widget/RecyclerView;

.field public final spGap:Landroid/widget/Space;

.field public final tvAge:Landroid/widget/TextView;

.field public final tvAgeTitle:Landroid/widget/TextView;

.field public final tvBodyTitle:Landroid/widget/TextView;

.field public final tvBodyValue1:Landroid/widget/TextView;

.field public final tvBodyValue2:Landroid/widget/TextView;

.field public final tvBodyValue3:Landroid/widget/TextView;

.field public final tvBodyValue4:Landroid/widget/TextView;

.field public final tvFatLeftArmP:Landroid/widget/TextView;

.field public final tvFatLeftArmW:Landroid/widget/TextView;

.field public final tvFatMess:Landroid/widget/TextView;

.field public final tvHeight:Landroid/widget/TextView;

.field public final tvHeightTitle:Landroid/widget/TextView;

.field public final tvMuscleMess:Landroid/widget/TextView;

.field public final tvNote:Landroid/widget/TextView;

.field public final tvReportTime:Landroid/widget/TextView;

.field public final tvScore:Landroid/widget/TextView;

.field public final tvScoreUnit:Landroid/widget/TextView;

.field public final tvScoreValue:Landroid/widget/TextView;

.field public final tvUserName:Landroid/widget/TextView;

.field public final vCenter:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/home/weight/report/weight/PieChartView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Space;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 218
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 219
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->clContent:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 220
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->clContentContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 221
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->flShare:Landroid/widget/FrameLayout;

    move-object v1, p7

    .line 222
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->guidelineLeft:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p8

    .line 223
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->guidelineLow:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p9

    .line 224
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->guidelineNormal:Landroidx/constraintlayout/widget/Guideline;

    move-object v1, p10

    .line 225
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivBodyFatPic:Landroid/widget/ImageView;

    move-object v1, p11

    .line 226
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivBodyMusclePic:Landroid/widget/ImageView;

    move-object v1, p12

    .line 227
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivFatBodySub:Landroid/widget/ImageView;

    move-object v1, p13

    .line 228
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivIcon:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 229
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->ivMuscleBodySub:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 230
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llBodyContent:Landroid/widget/LinearLayout;

    move-object/from16 v1, p16

    .line 231
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llBodyType:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 232
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFat:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    .line 233
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatCenterBody:Landroid/widget/LinearLayout;

    move-object/from16 v1, p19

    .line 234
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatLeftArm:Landroid/widget/LinearLayout;

    move-object/from16 v1, p20

    .line 235
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatLeftLeg:Landroid/widget/LinearLayout;

    move-object/from16 v1, p21

    .line 236
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatRightArm:Landroid/widget/LinearLayout;

    move-object/from16 v1, p22

    .line 237
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llFatRightLeg:Landroid/widget/LinearLayout;

    move-object/from16 v1, p23

    .line 238
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llIndicatorAnalysis:Landroid/widget/LinearLayout;

    move-object/from16 v1, p24

    .line 239
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llIndicatorAnalysisTitle:Landroid/widget/LinearLayout;

    move-object/from16 v1, p25

    .line 240
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llIndicators:Landroid/widget/LinearLayout;

    move-object/from16 v1, p26

    .line 241
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llIndicatorsTitle:Landroid/widget/LinearLayout;

    move-object/from16 v1, p27

    .line 242
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscle:Landroid/widget/LinearLayout;

    move-object/from16 v1, p28

    .line 243
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleCenterBody:Landroid/widget/LinearLayout;

    move-object/from16 v1, p29

    .line 244
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleLeftArm:Landroid/widget/LinearLayout;

    move-object/from16 v1, p30

    .line 245
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleLeftLeg:Landroid/widget/LinearLayout;

    move-object/from16 v1, p31

    .line 246
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleRightArm:Landroid/widget/LinearLayout;

    move-object/from16 v1, p32

    .line 247
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llMuscleRightLeg:Landroid/widget/LinearLayout;

    move-object/from16 v1, p33

    .line 248
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llValueList:Landroid/widget/LinearLayout;

    move-object/from16 v1, p34

    .line 249
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llWeightControl:Landroid/widget/LinearLayout;

    move-object/from16 v1, p35

    .line 250
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->llWeightControlTitle:Landroid/widget/LinearLayout;

    move-object/from16 v1, p36

    .line 251
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->pcvBodyComposition:Lcom/ido/life/module/home/weight/report/weight/PieChartView;

    move-object/from16 v1, p37

    .line 252
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyControlList:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p38

    .line 253
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvBodyType:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p39

    .line 254
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorAnalysisList:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p40

    .line 255
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->rvIndicatorsList:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v1, p41

    .line 256
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->spGap:Landroid/widget/Space;

    move-object/from16 v1, p42

    .line 257
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvAge:Landroid/widget/TextView;

    move-object/from16 v1, p43

    .line 258
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvAgeTitle:Landroid/widget/TextView;

    move-object/from16 v1, p44

    .line 259
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyTitle:Landroid/widget/TextView;

    move-object/from16 v1, p45

    .line 260
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue1:Landroid/widget/TextView;

    move-object/from16 v1, p46

    .line 261
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue2:Landroid/widget/TextView;

    move-object/from16 v1, p47

    .line 262
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue3:Landroid/widget/TextView;

    move-object/from16 v1, p48

    .line 263
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvBodyValue4:Landroid/widget/TextView;

    move-object/from16 v1, p49

    .line 264
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvFatLeftArmP:Landroid/widget/TextView;

    move-object/from16 v1, p50

    .line 265
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvFatLeftArmW:Landroid/widget/TextView;

    move-object/from16 v1, p51

    .line 266
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvFatMess:Landroid/widget/TextView;

    move-object/from16 v1, p52

    .line 267
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeight:Landroid/widget/TextView;

    move-object/from16 v1, p53

    .line 268
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvHeightTitle:Landroid/widget/TextView;

    move-object/from16 v1, p54

    .line 269
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvMuscleMess:Landroid/widget/TextView;

    move-object/from16 v1, p55

    .line 270
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvNote:Landroid/widget/TextView;

    move-object/from16 v1, p56

    .line 271
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvReportTime:Landroid/widget/TextView;

    move-object/from16 v1, p57

    .line 272
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvScore:Landroid/widget/TextView;

    move-object/from16 v1, p58

    .line 273
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvScoreUnit:Landroid/widget/TextView;

    move-object/from16 v1, p59

    .line 274
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvScoreValue:Landroid/widget/TextView;

    move-object/from16 v1, p60

    .line 275
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->tvUserName:Landroid/widget/TextView;

    move-object/from16 v1, p61

    .line 276
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityWeightReportBinding;->vCenter:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 1

    .line 319
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeightReportBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01af

    .line 331
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWeightReportBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 1

    .line 301
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeightReportBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 1

    .line 282
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWeightReportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01af

    .line 296
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightReportBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01af

    .line 315
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightReportBinding;

    return-object p0
.end method

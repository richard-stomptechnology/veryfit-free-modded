.class public final synthetic Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;

    check-cast p2, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;->$r8$lambda$YG4nsTde1YvZFaPHaJ5FXWaig6s(Lcom/ido/life/module/home/menstrualcycle/record/fragment/SymptomFragment;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

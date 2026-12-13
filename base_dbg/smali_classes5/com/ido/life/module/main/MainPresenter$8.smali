.class Lcom/ido/life/module/main/MainPresenter$8;
.super Ljava/lang/Object;
.source "MainPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainPresenter;->initListenerWin(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/main/MainPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    .line 779
    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter$8;->this$0:Lcom/ido/life/module/main/MainPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 782
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 784
    sget-object v0, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    const-string v1, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

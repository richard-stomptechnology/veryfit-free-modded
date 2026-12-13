.class public final synthetic Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

.field public final synthetic f$1:Lcom/github/lzyzsd/jsbridge/CallBackFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;->f$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;->f$1:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;->f$0:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;->f$1:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    check-cast p1, Lcom/ido/life/bean/AIHealthProductBean;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->$r8$lambda$njfo1HVKk6Efl7-Rv19zn78Ou_w(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

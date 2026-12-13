.class public final synthetic Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

.field public final synthetic f$1:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;->f$0:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;->f$1:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;->f$0:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;->f$1:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->$r8$lambda$J6UfwjYE2ffny3d9bRXD_2RUnxI(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

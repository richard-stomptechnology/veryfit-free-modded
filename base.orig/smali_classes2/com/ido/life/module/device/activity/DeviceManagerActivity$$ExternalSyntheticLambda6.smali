.class public final synthetic Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/activity/DeviceManagerActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda6;->f$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceManagerActivity$$ExternalSyntheticLambda6;->f$0:Lcom/ido/life/module/device/activity/DeviceManagerActivity;

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DeviceManagerActivity;->$r8$lambda$1x3yMiBchWYZKjqYZzhW45HUCfo(Lcom/ido/life/module/device/activity/DeviceManagerActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

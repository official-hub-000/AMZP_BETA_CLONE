.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$4$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$4$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;->IAB:Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;

    const-string v1, "402657538"

    const-string v0, "https://api.instagram.com/oauth/authorize/"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator;->validate(Ljava/lang/String;Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$WebviewRuntime;Ljava/lang/String;)Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/webrouter/WebRouterValidator$ValidateResult;->isPassed()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-class v0, Lcom/vega/feedx/information/ui/InstagramAuthActivity;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    const/16 v0, 0xbb8

    invoke-static {v4, v2, v0, v1}, Landroidx/core/app/ActivityCompat$Api16Impl;->INVOKEVIRTUAL_androidx_core_app_ActivityCompat$Api16Impl_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

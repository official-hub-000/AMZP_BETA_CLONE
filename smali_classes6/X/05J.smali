.class public final synthetic LX/05J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/05J;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v1, p0, LX/05J;->a:Z

    sget-object v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;->a:Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$2;

    invoke-direct {v0, v1}, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$2;-><init>(Z)V

    invoke-static {v0}, Lcom/bd/adhubsdk/BDAHGlobalInfo;->m(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    invoke-static {v0}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->updatePrivacyConfig(Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

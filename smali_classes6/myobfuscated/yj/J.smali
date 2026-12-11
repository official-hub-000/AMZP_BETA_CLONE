.class public final synthetic Lmyobfuscated/yj/J;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/J;->a:I

    iput-object p2, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/yj/J;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->d(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Lcom/unity3d/ads/UnityAds$UnityAdsShowCompletionState;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->b(Lcom/unity3d/services/ads/operation/show/ShowOperationState;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/sdk/SdkInitializationListener;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/sdk/SdkInitializationListener;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/f00/f;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/Ik/A;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/o;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/o;->b(Lcom/applovin/impl/sdk/o;Ljava/lang/Long;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/m;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/m;->c(Lcom/applovin/impl/sdk/m;Lcom/applovin/sdk/AppLovinBidTokenCollectionListener;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/l;->n(Lcom/applovin/impl/sdk/l;Lcom/applovin/sdk/AppLovinSdkInitializationConfiguration;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/l;->m(Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->e(Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/ad/b;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/xi;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/inmobi/media/xi;->d(Lcom/inmobi/media/xi;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/vh;

    invoke-static {v0, v1}, Lcom/inmobi/media/wh;->a(Lmyobfuscated/Qk0/c;Lcom/inmobi/media/vh;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Z2;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/q3;

    invoke-static {v0, v1}, Lcom/inmobi/media/q3;->a(Lcom/inmobi/media/Z2;Lcom/inmobi/media/q3;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/m1;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Fk;

    invoke-static {v0, v1}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/Fk;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/m1;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/xi;

    invoke-static {v0, v1}, Lcom/inmobi/media/m1;->a(Lcom/inmobi/media/m1;Lcom/inmobi/media/xi;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/inmobi/media/ik;->a(Landroid/content/Intent;Landroid/content/Context;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/cl;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/ads/AdMetaInfo;

    invoke-static {v0, v1}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;Lcom/inmobi/ads/AdMetaInfo;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/yj/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/cl;

    iget-object v1, p0, Lmyobfuscated/yj/J;->c:Ljava/lang/Object;

    check-cast v1, Lcom/inmobi/media/Z1;

    invoke-static {v0, v1}, Lcom/inmobi/media/cl;->a(Lcom/inmobi/media/cl;Lcom/inmobi/media/Z1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

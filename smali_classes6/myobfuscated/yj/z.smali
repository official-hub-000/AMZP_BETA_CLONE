.class public final synthetic Lmyobfuscated/yj/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yj/z;->a:I

    iput-object p1, p0, Lmyobfuscated/yj/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/yj/z;->a:I

    iget-object v1, p0, Lmyobfuscated/yj/z;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/deeplink/DeepLinkNativeActivity;

    sget v0, Lcom/picsart/deeplink/DeepLinkNativeActivity;->j:I

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast v1, Lcom/picsart/deeplink/DeepLinkActivity;

    sget-object v0, Lcom/picsart/deeplink/DeepLinkActivity;->m:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/unity3d/services/ads/operation/show/ShowOperationState;

    invoke-static {v1}, Lcom/unity3d/services/ads/operation/show/ShowOperationState;->a(Lcom/unity3d/services/ads/operation/show/ShowOperationState;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;

    iget-object v0, v1, Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;->d0:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lmyobfuscated/Ik/A;

    iget-object v0, v1, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/j00/k;

    invoke-virtual {v0}, Lmyobfuscated/j00/k;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v1, Lcom/applovin/impl/sdk/g;

    invoke-static {v1}, Lcom/applovin/impl/sdk/g;->a(Lcom/applovin/impl/sdk/g;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/applovin/impl/sdk/b;

    invoke-static {v1}, Lcom/applovin/impl/sdk/b;->a(Lcom/applovin/impl/sdk/b;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/inmobi/media/xi;

    invoke-static {v1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/xi;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/inmobi/media/so;

    invoke-static {v1}, Lcom/inmobi/media/so;->c(Lcom/inmobi/media/so;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/inmobi/media/a2;

    invoke-static {v1}, Lcom/inmobi/media/a2;->a(Lcom/inmobi/media/a2;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/inmobi/media/Y5;

    invoke-static {v1}, Lcom/inmobi/media/V8;->a(Lcom/inmobi/media/Y5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

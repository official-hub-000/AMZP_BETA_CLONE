.class public final synthetic Lmyobfuscated/uF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/uF/a;->a:I

    iput-object p1, p0, Lmyobfuscated/uF/a;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/uF/a;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/uF/a;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    iget-object v0, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->u:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->r:Lmyobfuscated/Bt/b;

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_onboarding_allow_back"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent_onboarding_can_skip_flow"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zF/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget v0, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->A:I

    new-instance v0, Lmyobfuscated/zF/a;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_onboarding_start_screen"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "intent_onboarding_start_screen_key"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "intent_onboarding_start_screen_question_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/zF/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

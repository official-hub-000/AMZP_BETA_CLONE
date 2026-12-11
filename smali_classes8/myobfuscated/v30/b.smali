.class public final synthetic Lmyobfuscated/v30/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v30/d;

.field public final synthetic c:Lmyobfuscated/v30/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v30/d;Lmyobfuscated/v30/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/v30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/v30/b;->b:Lmyobfuscated/v30/d;

    iput-object p2, p0, Lmyobfuscated/v30/b;->c:Lmyobfuscated/v30/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/v30/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/v30/b;->b:Lmyobfuscated/v30/d;

    iget-object v0, p1, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    iget-object v1, p0, Lmyobfuscated/v30/b;->c:Lmyobfuscated/v30/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/v30/c;->i()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lmyobfuscated/v30/c;->i()V

    :goto_0
    iget-object v0, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object p1, p1, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    const/16 v2, 0xf

    const-string v3, "action_button"

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/v30/b;->b:Lmyobfuscated/v30/d;

    iget-object v0, p1, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    iget-object v1, p0, Lmyobfuscated/v30/b;->c:Lmyobfuscated/v30/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSecondaryButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    invoke-interface {v1}, Lmyobfuscated/v30/c;->i()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lmyobfuscated/v30/c;->i()V

    :goto_1
    iget-object v0, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object p1, p1, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    const/16 v2, 0xf

    const-string v3, "secondary_button"

    invoke-direct {v1, v3, p1, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

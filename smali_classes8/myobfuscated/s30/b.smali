.class public final Lmyobfuscated/s30/b;
.super Lmyobfuscated/x30/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/s30/a;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/s30/b;->a:I

    iput-object p1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z30/a;Lmyobfuscated/x30/a;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/s30/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "tap_on_action"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x30/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/x30/a;->a(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/z30/a;->f:Lmyobfuscated/x30/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/x30/a;->a(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s30/a;

    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1, v0}, Lmyobfuscated/s30/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x30/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/x30/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v0, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v0, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 5

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v0, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v4, "tap_on_label"

    invoke-direct {v2, v4, v0, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x30/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x30/a;->c()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/s30/a;

    iget-object v1, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getActionButton()Lcom/picsart/studio/apiv3/model/ActionButton;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/ActionButton;->getAction()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v3, v2, v1}, Lmyobfuscated/s30/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 5

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v0, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v3, 0x4

    const-string v4, "tap_on_background"

    invoke-direct {v2, v4, v0, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x30/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x30/a;->d()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "tap_on_secondary_action"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x30/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/x30/a;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/z30/a;->f:Lmyobfuscated/x30/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/x30/a;->e(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/z30/a;

    iget-object v1, v0, Lmyobfuscated/z30/a;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object v3, v0, Lmyobfuscated/z30/a;->g:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v5, "tap_on_body"

    invoke-direct {v2, v5, v3, v4}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    iget-object v1, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/x30/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/x30/a;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, v0, Lmyobfuscated/z30/a;->f:Lmyobfuscated/x30/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/x30/a;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onDismiss()V
    .locals 1

    iget v0, p0, Lmyobfuscated/s30/b;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s30/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/x30/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/x30/a;->onDismiss()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

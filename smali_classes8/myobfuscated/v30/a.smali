.class public final synthetic Lmyobfuscated/v30/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/v30/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/v30/d;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/v30/a;->a:I

    iput-object p1, p0, Lmyobfuscated/v30/a;->b:Lmyobfuscated/v30/d;

    iput-object p2, p0, Lmyobfuscated/v30/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/v30/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/v30/a;->b:Lmyobfuscated/v30/d;

    iget-object v0, p1, Lmyobfuscated/v30/d;->f:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    iget-boolean v3, p1, Lmyobfuscated/v30/d;->B:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lmyobfuscated/v30/d;->s:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, Lmyobfuscated/v30/d;->D:Lmyobfuscated/s30/a;

    iget-object v5, p0, Lmyobfuscated/v30/a;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, p1, Lmyobfuscated/v30/d;->r:Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, v5}, Lmyobfuscated/s30/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0, v4, v3}, Lmyobfuscated/T50/h;->f(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    iget-object v0, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lmyobfuscated/r4/a;->L0(Z)V

    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/KV/c;

    iget-object p1, p1, Lmyobfuscated/v30/d;->x:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v1, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/v30/a;->b:Lmyobfuscated/v30/d;

    iget-object v0, p1, Lmyobfuscated/v30/d;->f:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, p0, Lmyobfuscated/v30/a;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/r4/a;->L0(Z)V

    :cond_5
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/c;

    iget-object v2, p1, Lmyobfuscated/v30/d;->w:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/v30/d;->u:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/v30/a;->b:Lmyobfuscated/v30/d;

    iget-object v0, p1, Lmyobfuscated/v30/d;->p:Lmyobfuscated/r4/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/r4/a;->O0()V

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/v30/d;->b()V

    iget-object p1, p1, Lmyobfuscated/v30/d;->e:Lcom/facebook/login/i;

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/c;

    const-string v1, "close"

    const/16 v2, 0xf

    iget-object v3, p0, Lmyobfuscated/v30/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v3, v2}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

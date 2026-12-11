.class public final synthetic Lmyobfuscated/ma0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ma0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/ma0/c;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ma0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/ma0/c;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    const-string v1, "skip_trial_popup"

    if-nez p1, :cond_1

    const-string p1, "cta: no action configured, closing the offer"

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->i0:Lmyobfuscated/l60/N0;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/l60/N0;->l()V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v2}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->w0:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cta: released the popup gate, opening \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ma0/c;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    check-cast p1, Lmyobfuscated/T60/a;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->O1(Lmyobfuscated/T60/a;)V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ma0/c;->b:Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;

    iget-boolean v1, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->D0:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->D0:Z

    invoke-virtual {v0, p1, v1}, Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;->Z1(Ljava/lang/String;Z)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

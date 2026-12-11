.class public final synthetic Lmyobfuscated/yF/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/yF/d;->a:I

    iput-object p1, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/yF/d;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "ActionMiniApp.BACKSTACK"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object p2, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    iget-object v0, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->n:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v3, "tool_app"

    invoke-static {p2, v0, v3, v1, v2}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-boolean p2, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->j:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "GenerateMiniApp.BACKSTACK"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "GENERATE_FINISH_TOUCHPOINT_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "finish"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    if-eqz p2, :cond_1

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    const/4 p2, 0x0

    const/16 v1, 0xc

    const-string v2, "generate"

    const-string v3, "genai_app"

    invoke-static {p1, v2, v3, p2, v1}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->i:Lmyobfuscated/rv/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/rv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_3
    const-string p1, "<unused var>"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-boolean p2, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->l:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->j:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const-string p2, "SwipeMiniApp.BACKSTACK"

    invoke-virtual {p1, p2}, Landroidx/fragment/app/k;->d0(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_4
    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/yF/d;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    iget-object v0, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->c:Lmyobfuscated/WG/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SWIPE_VIBE_FINISH_TOUCHPOINT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "skip"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p1, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->f:Lmyobfuscated/UE/a;

    const/4 v0, 0x0

    const/16 v1, 0xc

    const-string v2, "discover"

    const-string v3, "create"

    invoke-static {p1, v2, v3, v0, v1}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p1, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->k:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object p2, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->i:Lmyobfuscated/rv/a;

    invoke-virtual {p2, p1}, Lmyobfuscated/rv/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

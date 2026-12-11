.class public final synthetic Lmyobfuscated/Fn/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/m;->b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Fn/m;->a:I

    const-string v1, "<unused var>"

    iget-object v2, p0, Lmyobfuscated/Fn/m;->b:Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->j0:Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->k0:Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

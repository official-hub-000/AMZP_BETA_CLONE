.class public final synthetic Lmyobfuscated/Fn/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fn/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Fn/g;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Fn/g;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "it"

    iget-object v3, p0, Lmyobfuscated/Fn/g;->b:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->a2()V

    sget-object p1, Lmyobfuscated/Hn/Q;->c:Lmyobfuscated/Hn/Q;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Hn/Q;->b:Lmyobfuscated/Hn/Q;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-static {v3}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/d;->s()Z

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Z1()V

    return-object v1

    :pswitch_1
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {p1}, Lmyobfuscated/E40/a;->I()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v0, "tvErrorMessage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lmyobfuscated/Hn/Q;->w:Lmyobfuscated/Hn/Q;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Hn/Q;->m:Lmyobfuscated/Hn/Q;

    invoke-virtual {v3, p1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

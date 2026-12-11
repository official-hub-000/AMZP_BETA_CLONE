.class public final synthetic Lcom/picsart/auth/impl/signup/presentation/steps/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/d;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/d;->a:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->V1()Lcom/picsart/auth/impl/signup/presentation/steps/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->S1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->w4(Z)V

    return-void
.end method

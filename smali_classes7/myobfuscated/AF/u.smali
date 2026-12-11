.class public final Lmyobfuscated/AF/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/v3/p;

.field public final synthetic b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

.field public final synthetic c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

.field public final synthetic d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

.field public final synthetic e:Lmyobfuscated/UE/a;

.field public final synthetic f:Lmyobfuscated/yF/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/v3/p;Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/AF/u;->a:Lmyobfuscated/v3/p;

    iput-object p2, p0, Lmyobfuscated/AF/u;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iput-object p3, p0, Lmyobfuscated/AF/u;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iput-object p4, p0, Lmyobfuscated/AF/u;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iput-object p5, p0, Lmyobfuscated/AF/u;->e:Lmyobfuscated/UE/a;

    iput-object p6, p0, Lmyobfuscated/AF/u;->f:Lmyobfuscated/yF/c;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/xF/j;

    iget-object p2, p0, Lmyobfuscated/AF/u;->b:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object p2, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->g:Lmyobfuscated/gl0/t;

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/xF/o;

    iget-object p2, p2, Lmyobfuscated/xF/o;->h:Ljava/lang/String;

    instance-of v0, p1, Lmyobfuscated/xF/f;

    iget-object v1, p0, Lmyobfuscated/AF/u;->a:Lmyobfuscated/v3/p;

    iget-object v2, p0, Lmyobfuscated/AF/u;->e:Lmyobfuscated/UE/a;

    const-string v3, ""

    const-string v4, "continue"

    if-eqz v0, :cond_2

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/xF/f;

    iget-object p1, p1, Lmyobfuscated/xF/f;->a:Lmyobfuscated/hF/m;

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    iget-object v0, p1, Lmyobfuscated/hF/m;->a:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lmyobfuscated/AF/u;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, p2, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->p4(Lmyobfuscated/hF/m;Ljava/lang/String;I)V

    const-string p1, "questions/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, Lmyobfuscated/xF/g;

    iget-object v5, p0, Lmyobfuscated/AF/u;->f:Lmyobfuscated/yF/c;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/xF/g;

    iget-object p1, p1, Lmyobfuscated/xF/g;->a:Lmyobfuscated/zF/e;

    instance-of v0, p1, Lmyobfuscated/zF/c;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lmyobfuscated/zF/c;

    invoke-static {v0}, Lmyobfuscated/yj/Y;->b(Lmyobfuscated/zF/e;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    const-string v1, "editor"

    const/16 v4, 0xc

    invoke-static {v2, v0, v1, v6, v4}, Lmyobfuscated/T9/c;->H(Lmyobfuscated/UE/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    if-nez p2, :cond_5

    move-object p2, v3

    :cond_5
    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5, p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->R(Lmyobfuscated/zF/e;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lmyobfuscated/xF/h;->a:Lmyobfuscated/xF/h;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    iget-object p1, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->z:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    invoke-virtual {p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->c()V

    goto/16 :goto_2

    :cond_7
    sget-object v0, Lmyobfuscated/xF/d;->a:Lmyobfuscated/xF/d;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "edit_use_cases"

    invoke-static {v1, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    sget-object v0, Lmyobfuscated/xF/e;->a:Lmyobfuscated/xF/e;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/AF/u;->c:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iget-object p2, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vF/m;

    iget-object p2, p2, Lmyobfuscated/vF/m;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vF/m;

    iget-boolean p1, p1, Lmyobfuscated/vF/m;->i:Z

    if-eqz p1, :cond_9

    const-string p1, "credits_info"

    invoke-static {v1, p1}, Landroidx/navigation/d;->q(Landroidx/navigation/d;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_b

    invoke-static {p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->z:Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;

    invoke-virtual {p1, p2}, Lcom/picsart/growth/intentonboarding/impl/presentation/host/b;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    :goto_1
    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    goto :goto_2

    :cond_c
    sget-object v0, Lmyobfuscated/xF/i;->a:Lmyobfuscated/xF/i;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, v4, p2}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f140ed7

    const/4 p2, 0x0

    invoke-static {v5, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_d
    sget-object p2, Lmyobfuscated/xF/b;->a:Lmyobfuscated/xF/b;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    const-string p1, "skip"

    check-cast v2, Lmyobfuscated/UE/b;

    invoke-virtual {v2, p1, v6}, Lmyobfuscated/UE/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    goto :goto_2

    :cond_e
    sget-object p2, Lmyobfuscated/xF/c;->a:Lmyobfuscated/xF/c;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    check-cast v5, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;

    invoke-virtual {v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/IntentBasedOnboardingActivity;->finish()V

    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

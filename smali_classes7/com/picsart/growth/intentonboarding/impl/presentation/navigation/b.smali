.class public final synthetic Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/hF/t;

.field public final synthetic b:Z

.field public final synthetic c:Lmyobfuscated/v3/p;

.field public final synthetic d:Lmyobfuscated/yF/c;

.field public final synthetic e:Lmyobfuscated/yF/e;

.field public final synthetic f:Lmyobfuscated/Y/N;

.field public final synthetic g:Lmyobfuscated/xI/d;

.field public final synthetic h:Lmyobfuscated/UE/a;

.field public final synthetic i:Lmyobfuscated/Y/N;

.field public final synthetic j:Lmyobfuscated/Y/N;

.field public final synthetic k:Lmyobfuscated/Y/N;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/hF/t;ZLmyobfuscated/v3/p;Lmyobfuscated/yF/c;Lmyobfuscated/yF/e;Lmyobfuscated/Y/N;Lmyobfuscated/xI/d;Lmyobfuscated/UE/a;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->a:Lmyobfuscated/hF/t;

    iput-boolean p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->b:Z

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->c:Lmyobfuscated/v3/p;

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->d:Lmyobfuscated/yF/c;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->e:Lmyobfuscated/yF/e;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->f:Lmyobfuscated/Y/N;

    iput-object p7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->g:Lmyobfuscated/xI/d;

    iput-object p8, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->h:Lmyobfuscated/UE/a;

    iput-object p9, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->i:Lmyobfuscated/Y/N;

    iput-object p10, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->j:Lmyobfuscated/Y/N;

    iput-object p11, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->k:Lmyobfuscated/Y/N;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmyobfuscated/E/c;

    check-cast p2, Landroidx/navigation/b;

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "$this$composable"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "entry"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "cardType"

    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->a:Lmyobfuscated/hF/t;

    invoke-static {p2, p4, p1}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->g(Landroidx/navigation/b;Lmyobfuscated/hF/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/d;

    const p2, -0x6040e0aa

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v7}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object p2

    if-eqz p2, :cond_1d

    invoke-static {p2, v7}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v2

    invoke-static {v7}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class p3, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-static {p3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-interface {p2}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {v7, p3}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast p2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    iget-object p4, p2, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;->e:Lmyobfuscated/gl0/t;

    invoke-static {p4, v7}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez p4, :cond_0

    if-ne v0, v8, :cond_1

    :cond_0
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1;

    invoke-direct {v0, p2, p1, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$1$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/CF/m;

    iget-boolean p4, p4, Lmyobfuscated/CF/m;->a:Z

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->b:Z

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v2

    or-int/2addr v0, v2

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->c:Lmyobfuscated/v3/p;

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->d:Lmyobfuscated/yF/c;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$2$1;-><init>(ZLmyobfuscated/v3/p;Lmyobfuscated/yF/c;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v5, v0

    :cond_3
    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {p4, v5, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->f:Lmyobfuscated/Y/N;

    invoke-interface {p4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wF/b;

    iget-object v0, v0, Lmyobfuscated/wF/b;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->e:Lmyobfuscated/yF/e;

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, p4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4

    if-ne v5, v8, :cond_5

    :cond_4
    new-instance v5, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$3$1;

    invoke-direct {v5, v1, p4, p1, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$3$1;-><init>(Lmyobfuscated/yF/e;Lmyobfuscated/Y/q0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, v5, v7}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/m;

    invoke-virtual {p1}, Lmyobfuscated/CF/m;->c()Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-result-object p1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->i:Lmyobfuscated/Y/N;

    if-nez p4, :cond_6

    if-ne v0, v8, :cond_7

    :cond_6
    new-instance v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$4$1;

    invoke-direct {v0, v4, v1, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$4$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v0, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/m;

    iget-object p1, p1, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    const/4 p4, 0x1

    if-eqz p1, :cond_8

    move p1, p4

    goto :goto_0

    :cond_8
    move p1, p3

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->j:Lmyobfuscated/Y/N;

    if-nez v0, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$5$1;

    invoke-direct {v2, v4, v5, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$5$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v2, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/m;

    iget-boolean p1, p1, Lmyobfuscated/CF/m;->f:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->k:Lmyobfuscated/Y/N;

    if-nez v0, :cond_b

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$6$1;

    invoke-direct {v2, v4, v9, v6}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$7$6$1;-><init>(Lmyobfuscated/Y/q0;Lmyobfuscated/Y/N;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lmyobfuscated/Qk0/e;

    invoke-static {p1, v2, v7}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_d

    new-instance p1, Lmyobfuscated/AF/l;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0, v5, v9}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lmyobfuscated/Qk0/c;

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v9, p1, v7}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->g:Lmyobfuscated/xI/d;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    if-ne v1, v8, :cond_f

    :cond_e
    new-instance v1, Li;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p1, p2}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-static {p2, v1, v7}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/CF/m;

    iget-object p1, p1, Lmyobfuscated/CF/m;->i:Lmyobfuscated/CF/k;

    if-eqz p1, :cond_10

    goto :goto_1

    :cond_10
    move p4, p3

    :goto_1
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/b;->h:Lmyobfuscated/UE/a;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v8, :cond_12

    :cond_11
    new-instance v1, Lmyobfuscated/A20/i;

    const/4 v0, 0x4

    invoke-direct {v1, v0, p1, p2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lmyobfuscated/Qk0/a;

    invoke-static {p3, p3, v1, v7, p4}, Landroidx/activity/compose/a;->a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/CF/m;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_13

    if-ne p2, v8, :cond_14

    :cond_13
    new-instance p2, Lmyobfuscated/A7/a;

    const/4 p1, 0x1

    invoke-direct {p2, v3, p1}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v1, p2

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_15

    if-ne p2, v8, :cond_16

    :cond_15
    new-instance p2, Lmyobfuscated/AF/p;

    const/4 p1, 0x0

    invoke-direct {p2, v3, p1}, Lmyobfuscated/AF/p;-><init>(Lmyobfuscated/yF/c;I)V

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v2, p2

    check-cast v2, Lmyobfuscated/Qk0/a;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_17

    if-ne p2, v8, :cond_18

    :cond_17
    new-instance p2, Lmyobfuscated/AF/p;

    const/4 p1, 0x1

    invoke-direct {p2, v3, p1}, Lmyobfuscated/AF/p;-><init>(Lmyobfuscated/yF/c;I)V

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast p2, Lmyobfuscated/Qk0/a;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_19

    if-ne p3, v8, :cond_1a

    :cond_19
    new-instance p3, Lmyobfuscated/AF/p;

    const/4 p1, 0x2

    invoke-direct {p3, v3, p1}, Lmyobfuscated/AF/p;-><init>(Lmyobfuscated/yF/c;I)V

    invoke-virtual {v7, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, p3

    check-cast v4, Lmyobfuscated/Qk0/a;

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1b

    if-ne p3, v8, :cond_1c

    :cond_1b
    new-instance p3, Lmyobfuscated/AF/p;

    const/4 p1, 0x3

    invoke-direct {p3, v3, p1}, Lmyobfuscated/AF/p;-><init>(Lmyobfuscated/yF/c;I)V

    invoke-virtual {v7, p3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1c
    move-object v5, p3

    check-cast v5, Lmyobfuscated/Qk0/a;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v8}, Lmyobfuscated/CF/j;->d(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v9

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

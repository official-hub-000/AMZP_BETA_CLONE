.class public final synthetic Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

.field public final synthetic b:Lmyobfuscated/UE/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

.field public final synthetic e:Lmyobfuscated/yF/c;

.field public final synthetic f:Lmyobfuscated/yF/e;

.field public final synthetic g:Z

.field public final synthetic h:Lmyobfuscated/xI/d;

.field public final synthetic i:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/UE/a;ZLcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lmyobfuscated/yF/c;Lmyobfuscated/yF/e;ZLmyobfuscated/xI/d;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->b:Lmyobfuscated/UE/a;

    iput-boolean p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->c:Z

    iput-object p4, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    iput-object p5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->e:Lmyobfuscated/yF/c;

    iput-object p6, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->f:Lmyobfuscated/yF/e;

    iput-boolean p7, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->g:Z

    iput-object p8, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->h:Lmyobfuscated/xI/d;

    iput-object p9, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->i:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v3, v3, 0x3

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3}, Landroidx/compose/runtime/d;->A()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/d;->P()V

    return-object v4

    :cond_1
    :goto_0
    sget-object v3, Landroidx/lifecycle/compose/b;->a:Lmyobfuscated/Y/T;

    move-object v9, v2

    check-cast v9, Landroidx/compose/runtime/d;

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/A;

    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    const/4 v3, 0x0

    new-array v6, v3, [Landroidx/navigation/h;

    invoke-static {v6, v9}, Landroidx/navigation/compose/c;->h([Landroidx/navigation/h;Landroidx/compose/runtime/d;)Lmyobfuscated/v3/p;

    move-result-object v13

    iget-object v12, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->a:Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    iget-object v6, v12, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;->g:Lmyobfuscated/gl0/t;

    invoke-static {v6, v9}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v14

    const v6, -0x6040e0aa

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v9}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v7

    const-string v8, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v7, :cond_39

    invoke-static {v7, v9}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v17

    invoke-static {v9}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v19

    const-class v10, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    invoke-interface {v7}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v7

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->q(Z)V

    move-object v15, v7

    check-cast v15, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    iget-object v7, v15, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->f:Lmyobfuscated/gl0/t;

    invoke-static {v7, v9}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v22

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->W(I)V

    invoke-static {v9}, Landroidx/lifecycle/viewmodel/compose/a;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/e2/m0;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-static {v6, v9}, Lmyobfuscated/fD/d;->n0(Lmyobfuscated/e2/m0;Lmyobfuscated/Y/f;)Lmyobfuscated/g2/c;

    move-result-object v18

    invoke-static {v9}, Lorg/koin/compose/a;->a(Lmyobfuscated/Y/f;)Lorg/koin/core/scope/a;

    move-result-object v20

    const-class v7, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    invoke-interface {v6}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v6

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->q(Z)V

    check-cast v6, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    iget-object v7, v6, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->f:Lmyobfuscated/gl0/t;

    invoke-static {v7, v9}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v24

    invoke-interface {v14}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xF/o;

    iget-object v7, v7, Lmyobfuscated/xF/o;->c:Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->b:Lmyobfuscated/UE/a;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v3, 0x0

    if-nez v10, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    new-instance v11, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$1$1;

    invoke-direct {v11, v8, v14, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$1$1;-><init>(Lmyobfuscated/UE/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lmyobfuscated/Qk0/e;

    invoke-static {v7, v11, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4

    if-ne v10, v5, :cond_5

    :cond_4
    new-instance v10, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$2$1;

    invoke-direct {v10, v15, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$2$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v4, v10, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v14}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xF/o;

    iget-object v7, v7, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    instance-of v10, v7, Lmyobfuscated/hF/s;

    if-eqz v10, :cond_6

    check-cast v7, Lmyobfuscated/hF/s;

    goto :goto_1

    :cond_6
    move-object v7, v3

    :goto_1
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_7

    if-ne v11, v5, :cond_8

    :cond_7
    new-instance v11, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$3$1;

    invoke-direct {v11, v7, v6, v3}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$3$1;-><init>(Lmyobfuscated/hF/s;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lmyobfuscated/Qk0/e;

    invoke-static {v7, v11, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v14}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/xF/o;

    iget-object v7, v7, Lmyobfuscated/xF/o;->j:Lmyobfuscated/hF/t;

    const-string v10, "destination"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/hF/p;->a:Lmyobfuscated/hF/p;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "home"

    sget-object v3, Lmyobfuscated/hF/n;->a:Lmyobfuscated/hF/n;

    move-object/from16 v16, v8

    sget-object v8, Lmyobfuscated/hF/r;->a:Lmyobfuscated/hF/r;

    move/from16 v17, v10

    const-string v10, "edit_toolkit/"

    move-object/from16 v18, v11

    const-string v11, "edit_use_cases"

    move-object/from16 v19, v11

    const-string v11, "questions/"

    if-eqz v17, :cond_9

    move-object/from16 v20, v6

    move-object/from16 v17, v19

    goto :goto_4

    :cond_9
    move-object/from16 v20, v6

    sget-object v6, Lmyobfuscated/hF/q;->a:Lmyobfuscated/hF/q;

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const-string v6, "credits_info"

    :goto_2
    move-object/from16 v17, v6

    goto :goto_4

    :cond_a
    instance-of v6, v7, Lmyobfuscated/hF/o;

    if-eqz v6, :cond_b

    move-object v6, v7

    check-cast v6, Lmyobfuscated/hF/o;

    iget-object v6, v6, Lmyobfuscated/hF/o;->a:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_b
    instance-of v6, v7, Lmyobfuscated/hF/s;

    if-eqz v6, :cond_c

    move-object v6, v7

    check-cast v6, Lmyobfuscated/hF/s;

    iget-object v6, v6, Lmyobfuscated/hF/s;->b:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_c
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_3

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    :goto_3
    move-object/from16 v17, v18

    :goto_4
    const v6, -0x72cc7a3

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->W(I)V

    iget-object v6, v13, Landroidx/navigation/d;->F:Lmyobfuscated/gl0/s;

    move-object/from16 v21, v10

    const/16 v10, 0x38

    move-object/from16 v25, v11

    const/4 v11, 0x2

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move-object/from16 v28, v1

    move-object/from16 v31, v4

    move-object/from16 v1, v17

    move-object/from16 v32, v18

    move-object/from16 v34, v19

    move-object/from16 v4, v26

    move-object/from16 v33, v27

    move-object/from16 v17, v14

    move-object/from16 v19, v16

    move-object/from16 v14, v25

    move-object/from16 v25, v3

    move-object/from16 v16, v15

    move-object/from16 v15, v20

    move-object/from16 v3, v21

    invoke-static/range {v6 .. v11}, Landroidx/compose/runtime/e;->c(Lmyobfuscated/gl0/g;Ljava/lang/Object;Lmyobfuscated/Gk0/h;Lmyobfuscated/Y/f;II)Lmyobfuscated/Y/N;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-interface {v6}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/navigation/b;

    if-eqz v6, :cond_12

    iget-object v7, v6, Landroidx/navigation/b;->b:Landroidx/navigation/g;

    iget-object v7, v7, Landroidx/navigation/g;->i:Ljava/lang/String;

    new-instance v8, Li;

    const/4 v10, 0x2

    invoke-direct {v8, v10, v6, v4}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "questions/{questionKey}"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v3, "questionKey"

    invoke-virtual {v8, v3}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v14, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v3

    goto :goto_6

    :cond_10
    const-string v6, "edit_toolkit/{cardType}"

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "cardType"

    invoke-virtual {v8, v6}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_11
    :goto_5
    move-object v6, v7

    :goto_6
    if-nez v6, :cond_13

    :cond_12
    move-object v6, v1

    :cond_13
    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-boolean v3, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->c:Z

    if-nez v3, :cond_14

    const/4 v3, 0x1

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_15

    new-instance v8, Lcom/facebook/imageformat/e;

    const/16 v10, 0x19

    invoke-direct {v8, v10}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lmyobfuscated/Qk0/a;

    const/16 v10, 0x30

    const/4 v11, 0x0

    invoke-static {v10, v11, v8, v9, v3}, Landroidx/activity/compose/a;->a(IILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;Z)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move-object v8, v14

    iget-object v14, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->d:Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    iget-object v10, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->e:Lmyobfuscated/yF/c;

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    const/16 v26, 0x1

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_16

    if-ne v7, v5, :cond_17

    :cond_16
    move-object/from16 v18, v10

    goto :goto_8

    :cond_17
    move-object/from16 v35, v1

    move-object v1, v10

    move-object/from16 v3, v16

    move-object v10, v7

    move-object v7, v8

    move-object v8, v12

    move-object v12, v14

    move-object v14, v11

    move-object v11, v2

    move-object/from16 v2, v17

    goto :goto_9

    :goto_8
    new-instance v10, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$5$1;

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object v7, v8

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    move-object v11, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    invoke-direct/range {v10 .. v18}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$5$1;-><init>(Lmyobfuscated/e2/t;Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;Lmyobfuscated/v3/p;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v35, v1

    move-object v8, v12

    move-object v12, v14

    move-object/from16 v14, v16

    move-object/from16 v1, v17

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v13, v10, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v18, v1

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_19

    if-ne v1, v5, :cond_18

    goto :goto_a

    :cond_18
    move-object v10, v1

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v11, v18

    move-object v15, v13

    goto :goto_b

    :cond_19
    :goto_a
    new-instance v10, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$6$1;

    const/16 v16, 0x0

    move-object v1, v12

    move-object v12, v15

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v16}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$6$1;-><init>(Lmyobfuscated/e2/t;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;Lmyobfuscated/Gk0/b;)V

    move-object v11, v15

    move-object v15, v13

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_b
    check-cast v10, Lmyobfuscated/Qk0/e;

    invoke-static {v15, v10, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/xF/o;

    iget-object v10, v10, Lmyobfuscated/xF/o;->e:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v13, v13, v16

    move-object/from16 v27, v8

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1a

    if-ne v8, v5, :cond_1b

    :cond_1a
    new-instance v8, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;

    const/4 v13, 0x0

    invoke-direct {v8, v4, v14, v2, v13}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$7$1;-><init>(Lmyobfuscated/hF/t;Lmyobfuscated/UE/a;Lmyobfuscated/Y/q0;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lmyobfuscated/Qk0/e;

    invoke-static {v4, v10, v8, v9}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface/range {v24 .. v24}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/BF/f;

    iget-object v8, v8, Lmyobfuscated/BF/f;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v8, v13}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/BF/b;

    iget-object v13, v13, Lmyobfuscated/BF/b;->a:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    iget-object v13, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->f:Lmyobfuscated/yF/e;

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v8, v8, v16

    move-object/from16 v17, v6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1e

    if-ne v6, v5, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v20, v12

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    move-object/from16 v8, v17

    goto :goto_e

    :cond_1e
    :goto_d
    new-instance v16, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$8$1;

    const/16 v21, 0x0

    move-object/from16 v20, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v21}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$8$1;-><init>(Ljava/lang/String;Lmyobfuscated/yF/e;Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v6, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v19

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lmyobfuscated/Qk0/e;

    invoke-static {v8, v10, v6, v9}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/xF/o;

    iget-boolean v6, v6, Lmyobfuscated/xF/o;->i:Z

    sget-object v10, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    if-nez v6, :cond_1f

    const v1, 0x24aa61b8

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v2, v2, Lmyobfuscated/ky/a;->a:J

    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v9, v6}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v31

    :cond_1f
    const/4 v6, 0x0

    const v12, 0x23f95606

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->q(Z)V

    move-object/from16 v6, v25

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const v1, 0x24af0014

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->V(I)V

    sget-object v1, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v2, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v2, v2, Lmyobfuscated/ky/a;->a:J

    invoke-static {v1, v2, v3, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v9, v6}, Landroidx/compose/foundation/layout/e;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_20

    if-ne v2, v5, :cond_21

    :cond_20
    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$9$1;

    const/4 v13, 0x0

    invoke-direct {v2, v11, v13}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$9$1;-><init>(Lmyobfuscated/yF/c;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, Lmyobfuscated/Qk0/e;

    move-object/from16 v6, v31

    invoke-static {v6, v2, v9}, Lmyobfuscated/Y/b;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v6

    :cond_22
    move-object/from16 v6, v31

    const/4 v10, 0x0

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v15}, Landroidx/navigation/d;->m()Landroidx/navigation/b;

    move-result-object v10

    if-eqz v10, :cond_23

    move/from16 v17, v26

    goto :goto_f

    :cond_23
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_24

    sget-object v10, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;->INITIAL:Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    move-object/from16 v12, v28

    invoke-static {v10, v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    move-object/from16 v12, v28

    :goto_10
    move-object/from16 v28, v10

    check-cast v28, Lmyobfuscated/Y/N;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_25

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v29, v10

    check-cast v29, Lmyobfuscated/Y/N;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_26

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v30, v10

    check-cast v30, Lmyobfuscated/Y/N;

    invoke-interface/range {v24 .. v24}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/BF/f;

    const-string v12, "route"

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, ""

    invoke-static {v8, v7, v12}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lmyobfuscated/BF/f;->b(Ljava/lang/String;)Lmyobfuscated/BF/b;

    move-result-object v10

    move-object/from16 v13, v33

    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    const/4 v13, 0x2

    :goto_11
    move-object/from16 v31, v6

    goto :goto_12

    :cond_27
    move/from16 v13, v26

    goto :goto_11

    :goto_12
    sget-object v6, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/xF/o;

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v6

    move-object/from16 v6, v19

    check-cast v6, Lmyobfuscated/wF/b;

    move-object/from16 v19, v9

    move-object/from16 v9, v32

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-boolean v6, v14, Lmyobfuscated/xF/o;->g:Z

    :goto_13
    move-object v14, v7

    move/from16 v9, v26

    move v7, v6

    :goto_14
    move/from16 v26, v13

    goto :goto_16

    :cond_28
    move-object/from16 v9, v34

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    iget-boolean v6, v6, Lmyobfuscated/wF/b;->g:Z

    goto :goto_13

    :cond_29
    const/4 v6, 0x0

    invoke-static {v8, v7, v6}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2b

    if-eqz v10, :cond_2b

    iget-boolean v6, v10, Lmyobfuscated/BF/b;->g:Z

    move/from16 v9, v26

    if-ne v6, v9, :cond_2a

    move-object v14, v7

    move v7, v9

    goto :goto_14

    :cond_2a
    :goto_15
    move-object v14, v7

    move/from16 v26, v13

    const/4 v7, 0x0

    goto :goto_16

    :cond_2b
    move/from16 v9, v26

    goto :goto_15

    :goto_16
    const/4 v13, 0x6

    move-object/from16 v25, v14

    const/4 v14, 0x6

    move-object v6, v8

    move/from16 v21, v9

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v33, v1

    move-object/from16 v21, v3

    move-object v3, v12

    move-object/from16 v37, v18

    move-object/from16 v12, v19

    move-object/from16 v1, v20

    move/from16 v36, v26

    move-object/from16 v34, v31

    move-object/from16 v26, v4

    move-object/from16 v18, v15

    move-object/from16 v4, v23

    move-object v15, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v2

    move-object/from16 v2, v25

    invoke-static/range {v6 .. v14}, Lmyobfuscated/FF/c;->b(Lmyobfuscated/k0/m;ZJJLmyobfuscated/Y/f;II)Lmyobfuscated/k0/m;

    move-result-object v6

    move-object v9, v12

    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v8, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v10, 0x0

    invoke-static {v7, v8, v9, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v7

    iget v8, v9, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v9, v6}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v6

    sget-object v11, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v9, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_2c

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_17

    :cond_2c
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->i0()V

    :goto_17
    sget-object v11, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v11, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v10, v7, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v7, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v10, v9, Landroidx/compose/runtime/d;->O:Z

    if-nez v10, :cond_2d

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    :cond_2d
    invoke-static {v8, v9, v8, v7}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_2e
    sget-object v7, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v6, v7, v9}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface/range {v28 .. v28}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;

    invoke-interface/range {v29 .. v29}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface/range {v30 .. v30}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface/range {v22 .. v22}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wF/b;

    iget-boolean v12, v7, Lmyobfuscated/wF/b;->f:Z

    if-eqz v4, :cond_2f

    iget-boolean v7, v4, Lmyobfuscated/BF/b;->f:Z

    move v13, v7

    goto :goto_18

    :cond_2f
    const/4 v13, 0x1

    :goto_18
    invoke-static {v15, v2, v3}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->o4(Ljava/lang/String;)I

    move-result v14

    const/16 v20, 0x6

    iget-boolean v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->g:Z

    move-object/from16 v19, v9

    move-object v9, v6

    move-object v6, v15

    iget-object v15, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->h:Lmyobfuscated/xI/d;

    move/from16 v7, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v32

    invoke-static/range {v6 .. v20}, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/d;->c(Ljava/lang/String;ZZLcom/picsart/growth/intentonboarding/impl/presentation/toolkit/ToolkitMode;ZZZZILmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/UE/a;Lmyobfuscated/yF/c;Lmyobfuscated/Y/f;I)V

    move-object v2, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move-object/from16 v9, v19

    const/high16 v3, 0x3f800000    # 1.0f

    float-to-double v10, v3

    const-wide/16 v16, 0x0

    cmpl-double v4, v10, v16

    if-lez v4, :cond_37

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v3, v6

    if-lez v10, :cond_30

    move v3, v6

    :cond_30
    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_31

    new-instance v3, Lmyobfuscated/A70/a;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lmyobfuscated/Qk0/c;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_32

    new-instance v6, Lmyobfuscated/A70/a;

    const/4 v10, 0x4

    invoke-direct {v6, v10}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_32
    check-cast v6, Lmyobfuscated/Qk0/c;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_33

    new-instance v10, Lmyobfuscated/A70/a;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v32, v10

    check-cast v32, Lmyobfuscated/Qk0/c;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_34

    new-instance v10, Lmyobfuscated/A70/a;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v38, v10

    check-cast v38, Lmyobfuscated/Qk0/c;

    move-object/from16 v10, p1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    iget-object v12, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/navigation/a;->i:Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v37

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v18, v0

    move/from16 v0, v36

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_35

    if-ne v0, v5, :cond_36

    :cond_35
    move-object/from16 v17, v10

    new-instance v10, Lmyobfuscated/AF/q;

    move-object/from16 v19, v1

    move-object v11, v14

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v23, v26

    move-object/from16 v25, v33

    move/from16 v20, v36

    move/from16 v26, v7

    move v14, v8

    move-object/from16 v17, v13

    move-object/from16 v13, v27

    move-object/from16 v27, v2

    invoke-direct/range {v10 .. v30}, Lmyobfuscated/AF/q;-><init>(Lmyobfuscated/UE/a;Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;ZLmyobfuscated/Y/N;Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/v3/p;Lmyobfuscated/yF/e;Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;ILmyobfuscated/yF/c;Lmyobfuscated/Y/N;Lmyobfuscated/hF/t;Lmyobfuscated/Y/N;Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;ZLmyobfuscated/xI/d;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;)V

    move-object/from16 v13, v17

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v0, v10

    :cond_36
    move-object v15, v0

    check-cast v15, Lmyobfuscated/Qk0/c;

    const/high16 v17, 0x6db0000

    const/16 v18, 0x18

    move-object/from16 v19, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v3

    move-object v8, v4

    move-object v12, v6

    move-object v6, v13

    move-object/from16 v16, v19

    move-object/from16 v13, v32

    move-object/from16 v7, v35

    move-object/from16 v14, v38

    invoke-static/range {v6 .. v18}, Landroidx/navigation/compose/c;->c(Lmyobfuscated/v3/p;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    move-object/from16 v9, v16

    const/4 v6, 0x1

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->q(Z)V

    return-object v34

    :cond_37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid weight "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

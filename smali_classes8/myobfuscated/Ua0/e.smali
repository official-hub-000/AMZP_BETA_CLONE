.class public final synthetic Lmyobfuscated/Ua0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ua0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ua0/e;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ua0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ua0/e;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Ua0/e;->a:I

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    iget-object v8, v0, Lmyobfuscated/Ua0/e;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    invoke-static {v7}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-virtual {v8, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->S(Lmyobfuscated/Y/f;I)V

    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    invoke-static {v7}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-virtual {v8, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->Q(Lmyobfuscated/Y/f;I)V

    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget v9, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    and-int/lit8 v7, v7, 0x3

    if-ne v7, v4, :cond_1

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    const v4, 0x7f0806c5

    invoke-static {v4, v1, v5}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v9

    sget-object v12, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    sget-object v4, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v10

    new-instance v15, Lmyobfuscated/r0/m;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/4 v13, 0x5

    if-lt v4, v7, :cond_2

    sget-object v4, Lmyobfuscated/r0/n;->a:Lmyobfuscated/r0/n;

    invoke-virtual {v4, v10, v11, v13}, Lmyobfuscated/r0/n;->a(JI)Landroid/graphics/BlendModeColorFilter;

    move-result-object v4

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v10, v11}, Lmyobfuscated/nd/d;->d0(J)I

    move-result v7

    invoke-static {v13}, Lmyobfuscated/Ef0/c;->B(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v14

    invoke-direct {v4, v7, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    invoke-direct {v15, v10, v11, v13, v4}, Lmyobfuscated/r0/m;-><init>(JILandroid/graphics/ColorFilter;)V

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    sget-object v4, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v7, v4, :cond_4

    :cond_3
    new-instance v7, Lmyobfuscated/Tb/b;

    invoke-direct {v7, v8, v2}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lmyobfuscated/Qk0/a;

    const/4 v2, 0x7

    sget-object v4, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v4, v5, v3, v7, v2}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lcom/tokens/spacing/Spacings;->S10:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->h(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v11

    const/16 v17, 0x6c30

    const/16 v18, 0x20

    const/4 v10, 0x0

    sget-object v13, Lmyobfuscated/H0/c;->a:Lmyobfuscated/H0/y;

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    :goto_2
    return-object v6

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget v10, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    and-int/lit8 v9, v9, 0x3

    if-ne v9, v4, :cond_6

    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->A()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v22, v6

    goto/16 :goto_d

    :cond_6
    :goto_3
    invoke-static {v1}, Landroidx/compose/foundation/c;->j(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/r;

    move-result-object v4

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v12

    const/4 v14, 0x0

    const/16 v15, 0xd

    sget-object v16, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, v16

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-virtual {v8}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/subscription/websubsmanagement/c;->h:Lmyobfuscated/gl0/t;

    invoke-static {v12, v1, v5}, Landroidx/compose/runtime/e;->d(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;I)Lmyobfuscated/Y/N;

    move-result-object v12

    invoke-virtual {v8}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->W()Lcom/picsart/subscription/websubsmanagement/c;

    move-result-object v13

    iget-boolean v14, v8, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->g:Z

    invoke-virtual {v13, v14}, Lcom/picsart/subscription/websubsmanagement/c;->q4(Z)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v14

    sget-object v15, Landroidx/compose/foundation/layout/q;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v14, v15}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v14

    sget-object v3, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->b(I)J

    move-result-wide v2

    sget-object v7, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v14, v2, v3, v7}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v3, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v3

    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/d;

    iget v14, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v1, v2}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v2

    sget-object v18, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v0, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v0, :cond_7

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    sget-object v0, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v0, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v13, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    move-object/from16 v22, v6

    iget-boolean v6, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v6, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p2, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 p2, v9

    :goto_5
    invoke-static {v14, v7, v14, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v6, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v2, v6, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ra0/a;

    if-eqz v2, :cond_a

    iget-boolean v2, v2, Lmyobfuscated/Ra0/a;->g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x525fe113

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->V(I)V

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->S(Lmyobfuscated/Y/f;I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_7
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    const v9, 0x5260fa7f

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ra0/a;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lmyobfuscated/Ra0/a;->e:Lmyobfuscated/Ei0/c;

    :goto_8
    const/16 v14, 0x8

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v9, v1, v14}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->R(Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_7

    :goto_a
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v9

    invoke-interface {v9, v15}, Lmyobfuscated/k0/m;->d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v9

    invoke-static {v9, v4}, Landroidx/compose/foundation/c;->k(Lmyobfuscated/k0/m;Landroidx/compose/foundation/r;)Lmyobfuscated/k0/m;

    move-result-object v4

    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v14, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    invoke-static {v9, v14, v1, v2}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v9

    iget v2, v7, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v1, v4}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v7, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_d

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v7}, Landroidx/compose/runtime/d;->i0()V

    :goto_b
    invoke-static {v9, v0, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v3, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/d;->O:Z

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v2, v7, v2, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_f
    invoke-static {v4, v6, v1}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->Q(Lmyobfuscated/Y/f;I)V

    invoke-interface {v12}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ra0/a;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lmyobfuscated/Ra0/a;->a:Ljava/lang/String;

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v8, v3, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->T(Ljava/lang/String;Lmyobfuscated/Y/f;I)V

    invoke-static {v1, v11}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    new-instance v0, Lmyobfuscated/Ua0/f;

    invoke-direct {v0, v8, v12, v2}, Lmyobfuscated/Ua0/f;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Y/N;I)V

    const v2, -0x2d329597

    invoke-static {v2, v0, v1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v8, v0, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->P(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-static {v1, v11}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    new-instance v0, Lmyobfuscated/Ua0/f;

    const/4 v3, 0x1

    invoke-direct {v0, v8, v12, v3}, Lmyobfuscated/Ua0/f;-><init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Y/N;I)V

    const v4, 0x72a49652

    invoke-static {v4, v0, v1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->P(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual/range {p2 .. p2}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/b;->l(Lmyobfuscated/k0/m;FFFFI)Lmyobfuscated/k0/m;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/Fs/b;->b(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_d
    return-object v22

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

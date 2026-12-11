.class public final Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Lmyobfuscated/fP/a;",
        "page",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->c:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P(Ljava/lang/String;Lmyobfuscated/fP/a;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    check-cast v0, Landroidx/compose/runtime/d;

    const v6, -0x30a48d5c

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v6, v7

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x2493

    const/16 v8, 0x2492

    if-ne v7, v8, :cond_6

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->A()Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->P()V

    move v9, v4

    goto/16 :goto_8

    :cond_6
    :goto_5
    sget-object v7, Landroidx/compose/foundation/layout/q;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v8, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/jy/a;

    iget-object v8, v8, Lmyobfuscated/jy/a;->d:Lmyobfuscated/ky/a;

    iget-wide v8, v8, Lmyobfuscated/ky/a;->a:J

    sget-object v10, Lmyobfuscated/r0/O;->a:Lmyobfuscated/qZ/a;

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/c;->d(Lmyobfuscated/k0/m;JLmyobfuscated/r0/U;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget v8, Landroidx/compose/ui/platform/l;->a:I

    new-instance v8, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;

    invoke-direct {v8}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt$systemBarsPadding$$inlined$windowInsetsPadding$1;-><init>()V

    invoke-static {v7, v8}, Landroidx/compose/ui/b;->a(Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/f;)Lmyobfuscated/k0/m;

    move-result-object v7

    const-string v8, "credits_how_it_works_screen"

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Lmyobfuscated/K/b;

    sget-object v9, Lmyobfuscated/k0/a;->m:Lmyobfuscated/k0/e;

    const/4 v10, 0x0

    invoke-static {v8, v9, v0, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    iget v12, v0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v13

    invoke-static {v0, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    sget-object v14, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_6
    sget-object v15, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v11, v15, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v11, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v13, v11, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v13, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v10, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v10, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v12, v0, v12, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_9
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v7, v4, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    and-int/lit8 v7, v6, 0xe

    shr-int/lit8 v10, v6, 0x6

    and-int/lit8 v12, v10, 0x70

    or-int/2addr v7, v12

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v7, v10

    invoke-virtual {v1, v2, v5, v0, v7}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->Q(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    sget-object v10, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-static {v0}, Landroidx/compose/foundation/c;->j(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/r;

    move-result-object v10

    invoke-static {v7, v10}, Landroidx/compose/foundation/c;->k(Lmyobfuscated/k0/m;Landroidx/compose/foundation/r;)Lmyobfuscated/k0/m;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v8, v9, v0, v10}, Lmyobfuscated/K/i;->a(Lmyobfuscated/K/f;Lmyobfuscated/k0/e;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/i;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v10

    invoke-static {v0, v7}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v12, v0, Landroidx/compose/runtime/d;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->i0()V

    :goto_7
    invoke-static {v8, v15, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v10, v11, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v8, v0, Landroidx/compose/runtime/d;->O:Z

    if-nez v8, :cond_b

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v13}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_c
    invoke-static {v7, v4, v0}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-object v4, v3, Lmyobfuscated/fP/a;->b:Ljava/lang/String;

    iget-object v7, v3, Lmyobfuscated/fP/a;->c:Ljava/lang/String;

    and-int/lit16 v8, v6, 0x380

    move/from16 v9, p3

    invoke-static {v4, v7, v9, v0, v8}, Lmyobfuscated/b6/s;->a(Ljava/lang/String;Ljava/lang/String;ZLmyobfuscated/Y/f;I)V

    iget-object v4, v3, Lmyobfuscated/fP/a;->e:Ljava/util/List;

    shr-int/lit8 v7, v6, 0xc

    and-int/lit8 v7, v7, 0xe

    or-int/2addr v7, v8

    invoke-static {v1, v4, v9, v0, v7}, Lmyobfuscated/b6/k;->a(Lcom/picsart/studio/base/BaseActivity;Ljava/util/List;ZLmyobfuscated/Y/f;I)V

    iget-object v4, v3, Lmyobfuscated/fP/a;->f:Lmyobfuscated/fP/s;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    sget-object v7, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v8, v7, :cond_e

    :cond_d
    new-instance v8, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$HowItWorksScreen$1$1$1$1;

    invoke-direct {v8, v1}, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity$HowItWorksScreen$1$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lmyobfuscated/Yk0/e;

    check-cast v8, Lmyobfuscated/Qk0/c;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v4, v9, v8, v0, v6}, Lmyobfuscated/b6/k;->g(Lmyobfuscated/fP/s;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;I)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_8
    invoke-virtual {v0}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lmyobfuscated/Mp/h;

    move/from16 v6, p6

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mp/h;-><init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Lmyobfuscated/fP/a;ZLmyobfuscated/Qk0/a;I)V

    iput-object v0, v7, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_f
    return-void
.end method

.method public final Q(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move/from16 v12, p4

    move-object/from16 v6, p3

    check-cast v6, Landroidx/compose/runtime/d;

    const v1, -0x4a78adbd

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    move v9, v1

    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_4

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_5

    :cond_4
    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/q;->b(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v1, v3, v4}, Lmyobfuscated/ii/f;->O(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v3, Lmyobfuscated/k0/a;->k:Lmyobfuscated/k0/f;

    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    const/16 v5, 0x30

    invoke-static {v4, v3, v6, v5}, Lmyobfuscated/K/y;->a(Lmyobfuscated/K/d;Lmyobfuscated/k0/f;Lmyobfuscated/Y/f;I)Landroidx/compose/foundation/layout/p;

    move-result-object v3

    iget v4, v6, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v5

    invoke-static {v6, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v7, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v8, v6, Landroidx/compose/runtime/d;->O:Z

    if-eqz v8, :cond_5

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->i0()V

    :goto_3
    sget-object v8, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v8, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v3, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v3, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v5, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v10, v6, Landroidx/compose/runtime/d;->O:Z

    if-nez v10, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v4, v6, v4, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_7
    sget-object v4, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v1, v4, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v10, v13, v11, v2}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v2, "credits_how_it_works_back"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/k0/a;->e:Lmyobfuscated/k0/g;

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v2

    iget v10, v6, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v6, v1}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->Z()V

    iget-boolean v15, v6, Landroidx/compose/runtime/d;->O:Z

    if-eqz v15, :cond_8

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->i0()V

    :goto_4
    invoke-static {v2, v8, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    invoke-static {v14, v3, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    iget-boolean v2, v6, Landroidx/compose/runtime/d;->O:Z

    if-nez v2, :cond_9

    invoke-virtual {v6}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v10, v6, v10, v5}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_a
    invoke-static {v1, v4, v6}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    new-instance v1, Lmyobfuscated/gy/a;

    const v2, 0x7f0806c5

    invoke-direct {v1, v2}, Lmyobfuscated/gy/a;-><init>(I)V

    sget-object v10, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/a;

    iget-object v2, v2, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v4, v2, Lmyobfuscated/ky/g;->a:J

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/fD/c;->f(Lmyobfuscated/gy/a;Ljava/lang/String;FJLmyobfuscated/Y/f;II)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->q(Z)V

    invoke-static {}, Lmyobfuscated/GR/c;->G()Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    const/16 v3, 0xe

    invoke-static {v1, v2, v13, v13, v3}, Lmyobfuscated/ii/f;->Q(Lmyobfuscated/k0/m;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)Lmyobfuscated/k0/m;

    move-result-object v1

    const-string v2, "credits_how_it_works_title"

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v1

    sget-object v2, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/l;

    iget-object v15, v4, Lmyobfuscated/jy/l;->d:Lmyobfuscated/P0/y;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jy/l;

    iget-object v2, v2, Lmyobfuscated/jy/l;->i:Lmyobfuscated/T0/i;

    const/16 v27, 0x0

    const v28, 0xffffdf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v28}, Lmyobfuscated/P0/y;->a(Lmyobfuscated/P0/y;JJLmyobfuscated/T0/q;Lmyobfuscated/T0/i;JJLmyobfuscated/P0/r;Lmyobfuscated/Z0/e;I)Lmyobfuscated/P0/y;

    move-result-object v2

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/jy/a;

    iget-object v4, v4, Lmyobfuscated/jy/a;->e:Lmyobfuscated/ky/g;

    iget-wide v4, v4, Lmyobfuscated/ky/g;->a:J

    const v7, 0x36000

    and-int/2addr v3, v9

    or-int v9, v3, v7

    const/16 v10, 0xc0

    move-wide v3, v4

    const/4 v5, 0x1

    move-object v8, v6

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lmyobfuscated/fD/b;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/P0/y;JIILmyobfuscated/Z0/f;Lmyobfuscated/Y/f;II)V

    move-object v6, v8

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_5
    invoke-virtual {v6}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lmyobfuscated/CF/a;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0, v11, v12}, Lmyobfuscated/CF/a;-><init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Lmyobfuscated/Qk0/a;I)V

    iput-object v2, v1, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    return-void

    :cond_b
    move-object/from16 v3, p0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "is_dark_mode"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "source"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iput-object v1, p0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "credits_how_it_works_title"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    iget-object v2, p0, Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/credits/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getPageData$1;

    invoke-direct {v3, v2, v0}, Lcom/picsart/subscription/credits/AiCreditInfoPageViewModel$getPageData$1;-><init>(Lcom/picsart/subscription/credits/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/CF/n;

    invoke-direct {v0, p0, v1, p1}, Lmyobfuscated/CF/n;-><init>(Lcom/picsart/subscription/credits/CreditsHowItWorksActivity;Ljava/lang/String;Z)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x1

    const v2, 0x24c88250

    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1}, Lmyobfuscated/i/b;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/a;)V

    return-void
.end method

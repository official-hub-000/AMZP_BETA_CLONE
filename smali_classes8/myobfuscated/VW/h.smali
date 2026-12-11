.class public final synthetic Lmyobfuscated/VW/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/h;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/h;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/VW/h;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/VW/h;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y()V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->n2()V

    :goto_0
    return-object v5

    :pswitch_0
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->n2()V

    return-object v5

    :pswitch_1
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v0, v0, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/VW/m;

    invoke-direct {v1, v6, v2}, Lmyobfuscated/VW/m;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v0

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v1

    iget-object v1, v1, Lcom/beautify/studio/impl/makeup/ui/a;->y:Lmyobfuscated/b6/z;

    new-instance v3, Lmyobfuscated/e2/L;

    invoke-direct {v3}, Lmyobfuscated/e2/L;-><init>()V

    new-instance v5, Lmyobfuscated/VW/k;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/VW/k;-><init>(Lmyobfuscated/e2/L;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/4 v6, 0x7

    invoke-direct {v2, v6, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    new-instance v0, Lmyobfuscated/VW/k;

    invoke-direct {v0, v3, v4}, Lmyobfuscated/VW/k;-><init>(Lmyobfuscated/e2/L;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    invoke-direct {v2, v6, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    return-object v3

    :pswitch_3
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->R0:Lmyobfuscated/vC/i;

    iget-boolean v1, v0, Lmyobfuscated/vC/i;->l:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :goto_1
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v0}, Lcom/picsart/effect/settings/b;->A()V

    return-object v5

    :pswitch_4
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->R0:Lmyobfuscated/vC/i;

    iget-boolean v1, v0, Lmyobfuscated/vC/i;->l:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/vC/i;->t()Lmyobfuscated/rC/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/rC/d;->b()V

    :goto_2
    return-object v5

    :pswitch_5
    invoke-static {v6, v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->A2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Z)V

    return-object v5

    :pswitch_6
    invoke-static {v6, v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->A2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Z)V

    iput-boolean v4, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->G0:Z

    return-object v5

    :pswitch_7
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_4
    return-object v3

    :pswitch_8
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->P0:Lcom/socialin/android/photo/effectsnew/fragment/b;

    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->m:Z

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->r:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->r()Lcom/picsart/masker/BrushFragment;

    move-result-object v1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->s()Lmyobfuscated/Zh0/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Zh0/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/BrushFragment;->A2(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/b;->t:Lcom/picsart/studio/editor/beautify/main/i;

    if-eqz v1, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/beautify/main/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/b;->w()V

    :cond_8
    :goto_3
    return-object v5

    :pswitch_9
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Redo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v4, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-direct {v1, v2, v4}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_9
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v1, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    iget-object v2, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/g0;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/g0;

    if-eqz v2, :cond_a

    iput-object v2, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Cf0/r;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->v()V

    :cond_a
    invoke-virtual {v1}, Lmyobfuscated/w2/c;->s()Lmyobfuscated/Cf0/r;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/picsart/effect/common/history/AdditionalInfo;

    :cond_b
    iget-object v0, v0, Lmyobfuscated/FC/o0;->b:Lmyobfuscated/AW/d;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_c
    return-object v5

    :pswitch_a
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Undo:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v4, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-direct {v1, v2, v4}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_d
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v1, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    iget-object v2, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/g0;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/u3/g0;

    if-eqz v2, :cond_e

    iput-object v2, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    iget-object v2, v2, Lmyobfuscated/u3/g0;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Cf0/r;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->v()V

    :cond_e
    invoke-virtual {v1}, Lmyobfuscated/w2/c;->s()Lmyobfuscated/Cf0/r;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/picsart/effect/common/history/AdditionalInfo;

    :cond_f
    iget-object v0, v0, Lmyobfuscated/FC/o0;->b:Lmyobfuscated/AW/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    :cond_10
    return-object v5

    :pswitch_b
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_11

    goto :goto_4

    :cond_11
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->O0:Lmyobfuscated/CO/m;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v7

    iget-object v1, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    invoke-virtual {v1}, Lcom/picsart/effect/settings/b;->q()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    :cond_12
    :goto_4
    return-object v5

    :pswitch_d
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    const-string v3, "session_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    move-object v9, v3

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_15

    const-string v3, "origin"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    move-object v11, v0

    goto :goto_7

    :cond_15
    :goto_6
    const-string v0, ""

    goto :goto_5

    :goto_7
    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-virtual {v6}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v0}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    :cond_16
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    const-string v6, "toLowerCase(...)"

    invoke-static {v3, v5, v0, v3, v6}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "effect_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v0, v1, [Lcom/picsart/masker/SelectedButtonMode;

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->ERASE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/masker/SelectedButtonMode;->RESTORE:Lcom/picsart/masker/SelectedButtonMode;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Lmyobfuscated/Zh0/b;

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Zh0/b;-><init>(Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_e
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    iget-object v0, v6, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->t()V

    return-object v5

    :pswitch_f
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    const-class v1, Lmyobfuscated/FC/o0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v5, 0x6

    invoke-static {v0, v1, v3, v3, v5}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/X;

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lmyobfuscated/vC/b;

    sget-object v1, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    sget-object v2, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    invoke-static {v1, v2}, Lcom/picsart/effect/core/EffectInfo;->b(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/EffectType;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v1

    new-instance v2, Lmyobfuscated/JA/a;

    sget-object v4, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    const/16 v5, 0xd

    invoke-direct {v2, v4, v5}, Lmyobfuscated/JA/a;-><init>(II)V

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/vC/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/JA/a;)V

    :cond_17
    return-object v3

    :pswitch_11
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    goto :goto_8

    :cond_18
    move-object v1, v3

    :goto_8
    const-string v2, "makeup_json_key"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v2, "saveButtonParameters"

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    :cond_19
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0

    :pswitch_12
    iget-object v0, v6, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->I0:Lmyobfuscated/vC/e;

    iput-boolean v4, v0, Lmyobfuscated/vC/e;->h:Z

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

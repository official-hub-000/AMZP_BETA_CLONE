.class public final Lmyobfuscated/ai0/i;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/ai0/i;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "<init>",
        "()V",
        "myobfuscated/ai0/g",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final Q0:Ljava/util/List;

.field public final R0:Ljava/util/LinkedHashMap;

.field public S0:Ljava/lang/Integer;

.field public T0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

.field public U0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

.field public final V0:Lmyobfuscated/ai0/h;

.field public final W0:Lmyobfuscated/ai0/h;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    new-instance v0, Lmyobfuscated/ai0/g;

    const v1, 0x7f0802a1

    const-string v2, "Gradient 1"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ai0/g;-><init>(ILjava/lang/String;)V

    new-instance v1, Lmyobfuscated/ai0/g;

    const v2, 0x7f0802a2

    const-string v3, "Gradient 2"

    invoke-direct {v1, v2, v3}, Lmyobfuscated/ai0/g;-><init>(ILjava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/g;

    const v3, 0x7f0802a3

    const-string v4, "Gradient 3"

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ai0/g;-><init>(ILjava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/g;

    const v4, 0x7f0802a4

    const-string v5, "Gradient 4"

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/g;-><init>(ILjava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/g;

    const v5, 0x7f0802a5

    const-string v6, "Gradient 5"

    invoke-direct {v4, v5, v6}, Lmyobfuscated/ai0/g;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x5

    new-array v5, v5, [Lmyobfuscated/ai0/g;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v1, 0x2

    aput-object v2, v5, v1

    const/4 v1, 0x3

    aput-object v3, v5, v1

    const/4 v1, 0x4

    aput-object v4, v5, v1

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/ai0/i;->Q0:Ljava/util/List;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lmyobfuscated/ai0/i;->R0:Ljava/util/LinkedHashMap;

    new-instance v1, Lmyobfuscated/ai0/h;

    invoke-direct {v1, p0, v6}, Lmyobfuscated/ai0/h;-><init>(Lmyobfuscated/ai0/i;I)V

    iput-object v1, p0, Lmyobfuscated/ai0/i;->V0:Lmyobfuscated/ai0/h;

    new-instance v1, Lmyobfuscated/ai0/h;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/ai0/h;-><init>(Lmyobfuscated/ai0/i;I)V

    iput-object v1, p0, Lmyobfuscated/ai0/i;->W0:Lmyobfuscated/ai0/h;

    return-void
.end method


# virtual methods
.method public final O1()Ljava/util/List;
    .locals 6

    invoke-super {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->O1()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "customBottomColors"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v3

    const-string v4, "customTopColors"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final Q1()Lmyobfuscated/Nb/n;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Nb/l;

    iget-object v2, v0, Lmyobfuscated/ai0/i;->T0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v3, Lmyobfuscated/ai0/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ai0/f;-><init>(Lmyobfuscated/ai0/i;I)V

    const/high16 v5, -0x1000000

    const/16 v6, 0xff

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v7

    iget-byte v8, v7, Lmyobfuscated/oQ/e;->b:B

    and-int/2addr v8, v6

    iget-byte v9, v7, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v9, v6

    iget-byte v7, v7, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v7, v6

    invoke-static {v6, v8, v9, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, Lmyobfuscated/a20/e;

    invoke-direct {v14, v3, v0, v2}, Lmyobfuscated/a20/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/ai0/i;Lcom/picsart/picore/effects/parameters/FXColorParameter;)V

    const/16 v15, 0x78

    const-string v9, "color_gradient_color1"

    const v10, 0x7f0a0459

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/ai0/i;->U0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    new-instance v7, Lmyobfuscated/ai0/f;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8}, Lmyobfuscated/ai0/f;-><init>(Lmyobfuscated/ai0/i;I)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXColorParameter;->o()Lmyobfuscated/oQ/e;

    move-result-object v5

    iget-byte v9, v5, Lmyobfuscated/oQ/e;->b:B

    and-int/2addr v9, v6

    iget-byte v10, v5, Lmyobfuscated/oQ/e;->c:B

    and-int/2addr v10, v6

    iget-byte v5, v5, Lmyobfuscated/oQ/e;->d:B

    and-int/2addr v5, v6

    invoke-static {v6, v9, v10, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v15, Lmyobfuscated/a20/e;

    invoke-direct {v15, v7, v0, v3}, Lmyobfuscated/a20/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/ai0/i;Lcom/picsart/picore/effects/parameters/FXColorParameter;)V

    const/16 v16, 0x78

    const-string v10, "color_gradient_color2"

    const v11, 0x7f0a045c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lmyobfuscated/Ny/s;->A(Ljava/lang/Integer;Ljava/lang/String;IZZLjava/util/List;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ob/e;

    move-result-object v3

    const/4 v5, 0x2

    new-array v5, v5, [Lmyobfuscated/Ob/e;

    aput-object v2, v5, v4

    aput-object v3, v5, v8

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140540

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f140541

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v1, v2, v3, v4}, Lmyobfuscated/Nb/l;-><init>(Ljava/util/List;Lmyobfuscated/Cb/h;Lmyobfuscated/Cb/h;)V

    return-object v1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "colorPicker1"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/ai0/i;->V0:Lmyobfuscated/ai0/h;

    iput-object v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-string v0, "colorPicker2"

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/colorPicker/ColorPickerDialog;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/picsart/colorPicker/ColorPickerDialog;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lmyobfuscated/ai0/i;->W0:Lmyobfuscated/ai0/h;

    iput-object p1, v1, Lcom/picsart/colorPicker/ColorPickerDialog;->E0:Lmyobfuscated/zW/b;

    :cond_3
    return-void
.end method

.method public final c2()Lmyobfuscated/Nb/n;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/ai0/i;->Q0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_3

    check-cast v5, Lmyobfuscated/ai0/g;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/ai0/i;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v11, Lmyobfuscated/nc/c;

    iget v7, v5, Lmyobfuscated/ai0/g;->a:I

    new-instance v8, Lmyobfuscated/Cb/d;

    invoke-direct {v8, v7}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget-object v5, v5, Lmyobfuscated/ai0/g;->b:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v5

    invoke-direct {v11, v8, v5}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v5, v0, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_2

    const/4 v5, 0x1

    move v15, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v15, v3

    :goto_2
    new-instance v10, Lmyobfuscated/nc/f;

    new-instance v5, Lmyobfuscated/BY/j;

    const/16 v7, 0x16

    invoke-direct {v5, v0, v4, v7}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v21, 0x7ec

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    invoke-direct/range {v10 .. v21}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v1, 0x0

    throw v1

    :cond_4
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->R1(Landroid/content/Context;)Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    move-result-object p1

    invoke-static {p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->N1(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-object p1
.end method

.method public final l2(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    if-eqz p1, :cond_0

    const-string v0, "color1"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXColorParameter"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    iput-object v0, p0, Lmyobfuscated/ai0/i;->T0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    const-string v0, "color2"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXColorParameter;

    iput-object v0, p0, Lmyobfuscated/ai0/i;->U0:Lcom/picsart/picore/effects/parameters/FXColorParameter;

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "customBottomColors"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXIntParameter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/ai0/i;->q2()V

    return-void
.end method

.method public final q2()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_0

    const-string p2, "customBottomColors"

    invoke-virtual {p1, p2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/ai0/i;->q2()V

    :cond_0
    return-void
.end method

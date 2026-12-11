.class public final Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "<init>",
        "()V",
        "myobfuscated/ai0/p",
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

.field public S0:I


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    new-instance v0, Lmyobfuscated/ai0/p;

    const v1, 0x7f080bd7

    const-string v2, "Red / Blue"

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    new-instance v1, Lmyobfuscated/ai0/p;

    const v2, 0x7f080be8

    const-string v3, "Red / Green"

    invoke-direct {v1, v2, v3}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    new-instance v2, Lmyobfuscated/ai0/p;

    const v3, 0x7f08030c

    const-string v4, "Green / Blue"

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/p;

    const v4, 0x7f080312

    const-string v5, "Green / Purple"

    invoke-direct {v3, v4, v5}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    new-instance v4, Lmyobfuscated/ai0/p;

    const v5, 0x7f080ce4

    const-string v6, "Yellow / Blue"

    invoke-direct {v4, v5, v6}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    new-instance v5, Lmyobfuscated/ai0/p;

    const v6, 0x7f080275

    const-string v7, "Cyan / Red"

    invoke-direct {v5, v6, v7}, Lmyobfuscated/ai0/p;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lmyobfuscated/ai0/p;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object v4, v6, v0

    const/4 v0, 0x5

    aput-object v5, v6, v0

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->Q0:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->R0:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c2()Lmyobfuscated/Nb/n;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->Q0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, Lmyobfuscated/ai0/p;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v12, Lmyobfuscated/nc/c;

    iget v8, v6, Lmyobfuscated/ai0/p;->a:I

    new-instance v9, Lmyobfuscated/Cb/d;

    invoke-direct {v9, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    iget-object v6, v6, Lmyobfuscated/ai0/p;->b:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    invoke-direct {v12, v9, v6}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->S0:I

    if-ne v5, v6, :cond_2

    const/4 v6, 0x1

    move/from16 v16, v6

    goto :goto_1

    :cond_2
    move/from16 v16, v4

    :goto_1
    new-instance v11, Lmyobfuscated/nc/f;

    new-instance v6, Lmyobfuscated/BY/j;

    const/16 v8, 0x1a

    invoke-direct {v6, v0, v5, v8}, Lmyobfuscated/BY/j;-><init>(Ljava/lang/Object;II)V

    const/16 v22, 0x7ec

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v22}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_4
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v2, 0x6

    invoke-direct {v1, v3, v2}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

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

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "Mode"

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->S0:I

    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "Mode"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result p1

    iput p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->S0:I

    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

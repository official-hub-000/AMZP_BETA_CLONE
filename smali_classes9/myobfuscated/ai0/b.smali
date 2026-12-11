.class public final Lmyobfuscated/ai0/b;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/ai0/b;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "<init>",
        "()V",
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


# static fields
.field public static final W0:Ljava/lang/Object;


# instance fields
.field public Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public R0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

.field public S0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public T0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public U0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

.field public V0:Lcom/picsart/picore/effects/parameters/FXIntParameter;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/Pair;

    const-string v1, "GBlur"

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "LensBlur"

    const-string v3, "lens"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "RadialBlur"

    const-string v4, "radial"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "MotionBlur"

    const-string v5, "motion"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ai0/b;->W0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final V1(Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;
    .locals 1

    const-string v0, "param"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lmyobfuscated/ai0/b;->W0:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "effect_"

    invoke-static {p2, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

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

.method public final a2()V
    .locals 0

    return-void
.end method

.method public final c2()Lmyobfuscated/Nb/n;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/ai0/b;->R0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-gt v5, v6, :cond_2

    :goto_0
    return-object v2

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_4

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    new-instance v9, Lmyobfuscated/ac/b;

    invoke-virtual {v0, v3, v1, v6}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->W1(Landroid/content/Context;Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v10

    :cond_3
    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    new-instance v6, Lmyobfuscated/Z5/a;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7, v1, v10}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x1f2

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v19}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_1

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_5
    new-instance v1, Lmyobfuscated/Nb/x;

    const/16 v3, 0x16

    invoke-direct {v1, v5, v2, v2, v3}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "blur_type"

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
    iput-object v0, p0, Lmyobfuscated/ai0/b;->R0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    return-void
.end method

.method public final n2()Lmyobfuscated/Nb/u;
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/Nb/u;

    new-instance v2, Lmyobfuscated/Nb/Z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const-string v4, "effect_intensity"

    const-string v5, ""

    invoke-static {v3, v4, v5}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    iget-object v3, v0, Lmyobfuscated/ai0/b;->Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    int-to-float v3, v3

    new-instance v11, Lmyobfuscated/ai0/a;

    invoke-direct {v11, v0, v6}, Lmyobfuscated/ai0/a;-><init>(Lmyobfuscated/ai0/b;I)V

    const/4 v14, 0x0

    const v15, 0xee3a

    move-object v7, v5

    move v5, v3

    const-string v3, "intensity"

    move v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/high16 v7, 0x42c80000    # 100.0f

    move v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v10

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v32, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v32

    invoke-direct/range {v2 .. v15}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    new-instance v18, Lmyobfuscated/Nb/Z;

    const-string v3, "effect_edge_smoothness"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3, v1}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v20

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->k0:Lcom/socialin/android/photo/effects/b;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->j0:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x32

    :goto_1
    int-to-float v1, v1

    new-instance v3, Lmyobfuscated/ai0/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/ai0/a;-><init>(Lmyobfuscated/ai0/b;I)V

    const/16 v30, 0x0

    const v31, 0xee3a

    const-string v19, "smoothness"

    const/16 v22, 0x0

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v21, v1

    move-object/from16 v27, v3

    invoke-direct/range {v18 .. v31}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Nb/Z;

    aput-object v2, v1, v17

    aput-object v18, v1, v4

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    move-object/from16 v3, v16

    invoke-direct {v3, v1, v2}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v3
.end method

.method public final q2()Lcom/picsart/picore/effects/parameters/FXIntParameter;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ai0/b;->R0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "LensBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v2, "RadialBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v2, "MotionBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v2, "distance"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/ai0/b;->U0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    return-object v0

    :sswitch_4
    const-string v2, "gBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :sswitch_5
    const-string v2, "GBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/ai0/b;->S0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    return-object v0

    :sswitch_6
    const-string v2, "radialBlur"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/ai0/b;->V0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    return-object v0

    :sswitch_7
    const-string v2, "radius"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lmyobfuscated/ai0/b;->T0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    return-object v0

    :cond_5
    :goto_1
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x37f1936e -> :sswitch_7
        -0x176218da -> :sswitch_6
        0x408294e -> :sswitch_5
        0x5cb196e -> :sswitch_4
        0x11318bf5 -> :sswitch_3
        0x4bd1755d -> :sswitch_2
        0x5f6fc346 -> :sswitch_1
        0x77d7faa5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "gBlur"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iput-object p1, p0, Lmyobfuscated/ai0/b;->S0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_2

    const-string v0, "radius"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, p2

    :goto_2
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_3

    :cond_3
    move-object p1, p2

    :goto_3
    iput-object p1, p0, Lmyobfuscated/ai0/b;->T0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_4

    const-string v0, "distance"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_4

    :cond_4
    move-object p1, p2

    :goto_4
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_5

    :cond_5
    move-object p1, p2

    :goto_5
    iput-object p1, p0, Lmyobfuscated/ai0/b;->U0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_6

    const-string v0, "radialBlur"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_6

    :cond_6
    move-object p1, p2

    :goto_6
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_7

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_7
    iput-object p2, p0, Lmyobfuscated/ai0/b;->V0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p0}, Lmyobfuscated/ai0/b;->q2()Lcom/picsart/picore/effects/parameters/FXIntParameter;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ai0/b;->Q0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

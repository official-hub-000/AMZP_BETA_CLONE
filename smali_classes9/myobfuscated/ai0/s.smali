.class public final Lmyobfuscated/ai0/s;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/ai0/s;",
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
.field public static final S0:Ljava/util/List;


# instance fields
.field public Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

.field public final R0:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const v0, 0x7f0801fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f0801fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0801fc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f080200

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x7f0801ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Integer;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/4 v0, 0x1

    aput-object v1, v5, v0

    const/4 v0, 0x2

    aput-object v2, v5, v0

    const/4 v0, 0x3

    aput-object v3, v5, v0

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ai0/s;->S0:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ai0/s;->R0:Ljava/util/LinkedHashMap;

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
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/ai0/s;->Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    sget-object v4, Lmyobfuscated/ai0/s;->S0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lmyobfuscated/ai0/s;->R0:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v14, Lmyobfuscated/nc/c;

    new-instance v10, Lmyobfuscated/Cb/d;

    invoke-direct {v10, v8}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-virtual {v0, v3, v1, v7}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->W1(Landroid/content/Context;Lcom/picsart/picore/effects/parameters/FXEnumParameter;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v8

    invoke-direct {v14, v10, v8}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget-object v8, v0, Lmyobfuscated/ai0/s;->Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v8

    goto :goto_2

    :cond_4
    move v8, v6

    :goto_2
    if-ne v7, v8, :cond_5

    const/4 v8, 0x1

    move/from16 v18, v8

    goto :goto_3

    :cond_5
    move/from16 v18, v6

    :goto_3
    new-instance v13, Lmyobfuscated/nc/f;

    new-instance v8, Lmyobfuscated/BZ/d;

    const/16 v10, 0x13

    invoke-direct {v8, v0, v1, v7, v10}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v24, 0x7ec

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v8

    invoke-direct/range {v13 .. v24}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_7
    new-instance v1, Lmyobfuscated/Nb/y;

    const/4 v2, 0x6

    invoke-direct {v1, v5, v2}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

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

    const-string v1, "Shape"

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
    iput-object v0, p0, Lmyobfuscated/ai0/s;->Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    return-void
.end method

.method public final n2()Lmyobfuscated/Nb/u;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v0, Lmyobfuscated/ai0/s;->Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v4, 0x4

    const-string v5, "getString(...)"

    const-string v6, ""

    const/4 v7, 0x0

    if-eq v2, v4, :cond_7

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_1

    const-string v4, "Size"

    invoke-virtual {v2, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v7

    :goto_1
    instance-of v4, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_2

    :cond_2
    move-object v2, v7

    :goto_2
    new-instance v8, Lmyobfuscated/Nb/Z;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v4, v6}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const v4, 0x7f1404f3

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v4}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v4

    goto :goto_4

    :cond_6
    const/16 v4, 0x32

    :goto_4
    int-to-float v11, v4

    new-instance v4, Lmyobfuscated/ai0/r;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v2, v9}, Lmyobfuscated/ai0/r;-><init>(Lmyobfuscated/ai0/s;Lcom/picsart/picore/effects/parameters/FXIntParameter;I)V

    const/16 v20, 0x0

    const v21, 0xee3a

    const-string v9, "size"

    const/4 v12, 0x0

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v0, Lmyobfuscated/ai0/s;->Q0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v3

    :cond_8
    const/4 v2, 0x1

    if-ne v3, v2, :cond_f

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_9

    const-string v3, "Angle"

    invoke-virtual {v2, v3}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v7

    :goto_5
    instance-of v3, v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v3, :cond_a

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_6

    :cond_a
    move-object v2, v7

    :goto_6
    new-instance v8, Lmyobfuscated/Nb/Z;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXParameter;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_b
    move-object v3, v7

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3, v6}, Lmyobfuscated/Rf0/s;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    const v3, 0x7f140489

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    goto :goto_8

    :cond_e
    const/16 v3, 0x2d

    :goto_8
    int-to-float v11, v3

    new-instance v3, Lmyobfuscated/ai0/r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Lmyobfuscated/ai0/r;-><init>(Lmyobfuscated/ai0/s;Lcom/picsart/picore/effects/parameters/FXIntParameter;I)V

    const/16 v20, 0x0

    const v21, 0xee3a

    const-string v9, "angle"

    const/4 v12, 0x0

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v21}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    move-object v1, v7

    :goto_9
    if-eqz v1, :cond_11

    new-instance v2, Lmyobfuscated/Nb/u;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;I)V

    return-object v2

    :cond_11
    return-object v7
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    return-void
.end method

.class public final synthetic Lmyobfuscated/SX/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/SX/c;->a:I

    iput-object p1, p0, Lmyobfuscated/SX/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/SX/c;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, v0, Lmyobfuscated/SX/c;->b:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lmyobfuscated/gX/a;

    iget-object v2, v6, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iget-object v3, v6, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/gX/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    return-object v5

    :pswitch_0
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->J2()V

    return-object v5

    :pswitch_1
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    return-object v5

    :pswitch_2
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    return-object v5

    :pswitch_3
    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tool/adjust/d;

    const-string v2, "cancel"

    invoke-direct {v1, v6, v2}, Lcom/picsart/studio/editor/tool/adjust/d;-><init>(Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lcom/picsart/editor/base/EditorFragment;->L2(Ljava/lang/Runnable;)V

    return-object v5

    :pswitch_4
    invoke-virtual {v6}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-object v5

    :pswitch_5
    new-instance v7, Lmyobfuscated/y6/b;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i1:Lmyobfuscated/xI/d;

    iget-object v12, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->h1:Lcom/picsart/studio/editor/tool/adjust/b;

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/y6/b;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/xI/d;Lmyobfuscated/Qk0/c;)V

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v7, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v1, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->o1:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v5, Lmyobfuscated/wC/h;

    iget-object v9, v5, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v8, v5, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    iget-object v10, v5, Lmyobfuscated/wC/h;->e:Lmyobfuscated/FC/F0;

    instance-of v11, v10, Lmyobfuscated/FC/A0;

    if-eqz v11, :cond_2

    check-cast v10, Lmyobfuscated/FC/A0;

    iget-object v10, v10, Lmyobfuscated/FC/A0;->a:Landroid/graphics/Bitmap;

    invoke-static {v10}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v10

    :goto_1
    move-object v11, v10

    goto :goto_2

    :cond_2
    instance-of v11, v10, Lmyobfuscated/FC/E0;

    if-eqz v11, :cond_3

    check-cast v10, Lmyobfuscated/FC/E0;

    iget v10, v10, Lmyobfuscated/FC/E0;->a:I

    new-instance v11, Lmyobfuscated/Mb/m;

    invoke-direct {v11, v10}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_2

    :cond_3
    instance-of v11, v10, Lmyobfuscated/FC/B0;

    if-eqz v11, :cond_4

    check-cast v10, Lmyobfuscated/FC/B0;

    iget-object v10, v10, Lmyobfuscated/FC/B0;->a:Ljava/lang/String;

    invoke-static {v10}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v10

    goto :goto_1

    :cond_4
    new-instance v10, Lmyobfuscated/Mb/m;

    const v11, 0x106000d

    invoke-direct {v10, v11}, Lmyobfuscated/Mb/m;-><init>(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getEffectName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v13

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->t()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->k:Lmyobfuscated/ca0/b;

    const-string v12, "auto_adjust"

    invoke-static {v12}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v10, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v10, v12}, Lcom/picsart/subscription/widgets/ui/b;->i(Ljava/util/List;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Lcom/picsart/effect/core/EffectItem;->isPremium()Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v15, v10

    goto :goto_3

    :cond_5
    move-object v15, v2

    :goto_3
    iget-object v8, v5, Lmyobfuscated/wC/h;->a:Ljava/lang/String;

    iget-object v10, v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/a;->j:Ljava/lang/String;

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v8, Lmyobfuscated/BZ/d;

    const/16 v10, 0xb

    invoke-direct {v8, v1, v5, v3, v10}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v18, v8

    new-instance v8, Lmyobfuscated/Mb/d;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1d0a

    invoke-direct/range {v8 .. v22}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v7

    goto/16 :goto_0

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_7
    new-instance v5, Lmyobfuscated/Nb/i;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3de

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    move-object v2, v5

    :goto_4
    return-object v2

    :pswitch_7
    iget-object v1, v6, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->n1:Lmyobfuscated/TX/d;

    iget-boolean v3, v1, Lmyobfuscated/TX/d;->k:Z

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    new-instance v4, Lmyobfuscated/Nb/Z;

    iget-object v2, v1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    const v3, 0x7f1405cc

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v6

    iget v7, v1, Lmyobfuscated/TX/d;->l:F

    new-instance v13, Lmyobfuscated/Sq/a;

    const/4 v2, 0x2

    invoke-direct {v13, v1, v2}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lmyobfuscated/Ph0/f;

    const/16 v2, 0x17

    invoke-direct {v15, v1, v2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const v17, 0xae3a

    const-string v5, "adjust_fade"

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v17}, Lmyobfuscated/Nb/Z;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;FFFLmyobfuscated/pb/g;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;I)V

    move-object v2, v4

    :goto_5
    return-object v2

    :pswitch_8
    const-string v1, "brush"

    invoke-virtual {v6, v1}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->b3(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment;->i3(Z)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "getDefaultSharedPreferences(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "tooltips_brush_off_effect"

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic Lmyobfuscated/bi0/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/bi0/s;->a:I

    iput-object p1, p0, Lmyobfuscated/bi0/s;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lmyobfuscated/bi0/s;->a:I

    iget-object v1, p0, Lmyobfuscated/bi0/s;->b:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->x0:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v0}, Lmyobfuscated/bi0/E;->B1()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v3, "<get-keys>(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->z4(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/bi0/p;

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->F0()Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/xA/x;->e:Lmyobfuscated/cR/j;

    iget-object v10, v10, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v10, Landroid/widget/LinearLayout;

    const v11, 0x7f0d03d3

    invoke-virtual {v9, v11, v10, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v10, Lmyobfuscated/bi0/p;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v10, v5, v9, v1}, Lmyobfuscated/bi0/p;-><init>(Ljava/lang/String;Landroid/view/View;Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;)V

    iget-object v11, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->y0:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v12

    invoke-virtual {v12, v5}, Lcom/socialin/android/photo/effectsnew/genai/c;->B4(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    iget-object v12, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->z0:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v10, v11, v12}, Lmyobfuscated/bi0/p;->c(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-boolean v11, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->N0:Z

    if-nez v11, :cond_5

    iget-object v11, v10, Lmyobfuscated/bi0/p;->i:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-interface {v2, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/x;->e:Lmyobfuscated/cR/j;

    iget-object v6, v6, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    move-object v9, v10

    :goto_2
    iget-object v6, v9, Lmyobfuscated/bi0/p;->b:Landroid/view/View;

    invoke-virtual {v9}, Lmyobfuscated/bi0/p;->e()V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v10

    iget-object v10, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->t:Lmyobfuscated/gl0/t;

    iget-object v10, v10, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v10}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    invoke-virtual {v10}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;->getNeedToScroll()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v10

    iget-object v10, v10, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v10}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v7, 0x1

    :cond_6
    const-string v10, "items"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Bj/c;

    const/4 v11, 0x5

    invoke-direct {v10, v9, v8, v7, v11}, Lmyobfuscated/Bj/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v6, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object v7

    iget-object v7, v7, Lcom/socialin/android/photo/effectsnew/genai/c;->n:Lmyobfuscated/bi0/E;

    invoke-interface {v7}, Lmyobfuscated/bi0/E;->n3()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/x;->e:Lmyobfuscated/cR/j;

    iget-object v5, v5, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    new-instance v7, Lmyobfuscated/bi0/v;

    invoke-direct {v7, v5, v6}, Lmyobfuscated/bi0/v;-><init>(Landroidx/core/widget/NestedScrollView;I)V

    iget-boolean v5, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->F0:Z

    if-eqz v5, :cond_7

    invoke-virtual {v7}, Lmyobfuscated/bi0/v;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    iput-object v7, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->G0:Lmyobfuscated/bi0/v;

    goto/16 :goto_0

    :cond_8
    new-instance v7, Lmyobfuscated/Or/l;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v8, v9, v5}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/bi0/p;

    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/x;->e:Lmyobfuscated/cR/j;

    iget-object v5, v5, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v4, v4, Lmyobfuscated/bi0/p;->b:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v0, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->M0:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/x;->d:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->k2()Z

    move-result v2

    if-eqz v2, :cond_d

    move v6, v7

    :cond_d
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->e2()Lmyobfuscated/xA/x;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/x;->e:Lmyobfuscated/cR/j;

    iget-object v0, v0, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->o2()V

    goto :goto_4

    :cond_f
    new-instance v2, Lmyobfuscated/DG/e;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lmyobfuscated/DG/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_4
    return-void

    :pswitch_0
    sget-object v0, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->Q0:Lmyobfuscated/bM/f;

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

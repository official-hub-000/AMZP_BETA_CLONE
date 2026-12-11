.class public final synthetic Lcom/picsart/studio/editor/tool/aireplace/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/aireplace/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/a;->a:I

    const/4 v1, 0x1

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/aireplace/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    goto :goto_1

    :cond_0
    iget-object v0, v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/masker/h;->o:Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/k0/j;->b(Lcom/picsart/payment/impl/subscription/data/d;)Z

    move-result v5

    invoke-virtual {v0}, Lcom/picsart/masker/BrushFragmentForAi;->T1()Lcom/picsart/masker/h;

    move-result-object v6

    iget-object v7, v6, Lcom/picsart/masker/h;->u0:Lmyobfuscated/Uk0/b;

    sget-object v8, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v9, 0x1c

    aget-object v8, v8, v9

    invoke-interface {v7, v6, v8, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v4, v4, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lcom/picsart/masker/BrushFragmentForAi;->w0:Z

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onPremiumChange$1$1;

    invoke-direct {v1, v0, p1, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$onPremiumChange$1$1;-><init>(Lcom/picsart/masker/BrushFragmentForAi;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-boolean p1, v0, Lcom/picsart/masker/BrushFragmentForAi;->w0:Z

    invoke-virtual {v0, p1}, Lcom/picsart/masker/BrushFragmentForAi;->m2(Z)V

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$initObservers$4$1;

    invoke-direct {v0, v4, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$initObservers$4$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v3, v3, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v2

    :pswitch_1
    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T0:Lmyobfuscated/bM/f;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/component/view/EditorView;->setImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->Q2()Lmyobfuscated/wz/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->I0:Lcom/picsart/masker/BrushFragmentForAi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/picsart/masker/BaseBrushFragment;->k2(Landroid/graphics/Bitmap;)V

    :cond_4
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->T2()Lcom/picsart/studio/editor/tool/aireplace/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->E4()Lmyobfuscated/cY/z;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/cY/z;->b()Lmyobfuscated/cY/E;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/cY/E;->e()Z

    move-result p1

    if-ne p1, v1, :cond_5

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->V2()V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;->P2()V

    :goto_2
    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$initObservers$3$1;

    invoke-direct {v1, v4, v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment$initObservers$3$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x2

    invoke-static {p1, v0, v3, v1, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

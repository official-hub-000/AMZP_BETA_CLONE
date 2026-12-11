.class public final Lmyobfuscated/cY/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/q;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/q;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    iget p2, p0, Lmyobfuscated/cY/q;->a:I

    iget-object v0, p0, Lmyobfuscated/cY/q;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, p0, Lmyobfuscated/cY/q;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p1, v7, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->G0:Lmyobfuscated/gl0/t;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$changeCreditGenerateButtonsText$lambda$0$$inlined$collectWithLifecycle$default$1;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$changeCreditGenerateButtonsText$lambda$0$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v2, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->i0:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->b2()V

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Lcom/picsart/subscription/TextProcessorParam;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v2, 0x7f0a094c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const v0, 0x7f0a094d

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lmyobfuscated/Xg/e0;

    const/16 v2, 0xc

    invoke-direct {v0, v2, p2, p1}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v1

    :pswitch_2
    check-cast p1, Lmyobfuscated/l70/e;

    iget-object p2, v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p2, :cond_5

    iget-boolean p2, p2, Lcom/picsart/studio/editor/tool/aireplace/l;->E0:Z

    const/4 v2, 0x1

    if-ne p2, v2, :cond_5

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    const v2, 0x7f010034

    invoke-static {p2, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/wz/b;->d:Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/studio/editor/tool/aireplace/i;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/tool/aireplace/i;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;)V

    invoke-static {v2, p1, p2, v3}, Lmyobfuscated/Ny/s;->S(Lcom/ds/picsart/view/moleculs/credirs/PicsartCreditsInfoCard;Lmyobfuscated/l70/e;Landroid/view/animation/Animation;Lmyobfuscated/Qk0/a;)V

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

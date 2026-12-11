.class public final Lcom/picsart/studio/editor/tool/aireplace/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tool/aireplace/j;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/aireplace/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/tool/aireplace/j;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/aireplace/j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/l70/e;

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/l;

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;

    invoke-direct {v4, v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceViewModel$getTooltipData$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v4}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/l;->t0:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/cY/v;

    check-cast v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iget-object p2, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tool/aireplace/l;->B4()V

    :cond_1
    iget-object p2, p1, Lmyobfuscated/cY/v;->a:Lmyobfuscated/GA/y;

    instance-of p2, p2, Lmyobfuscated/GA/r;

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->v:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p2}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->getOrientation()Lcom/ds/cascade/model/EditorOrientation;

    move-result-object v0

    sget-object v4, Lcom/ds/cascade/model/EditorOrientation;->HORIZONTAL:Lcom/ds/cascade/model/EditorOrientation;

    if-ne v0, v4, :cond_2

    iget-object p2, p2, Lcom/ds/cascade/molecules/editorprimaryactions/b;->A:Lmyobfuscated/Vb/e;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/Vb/e;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment$resolvePluggableFailure$1;-><init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lmyobfuscated/cY/v;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

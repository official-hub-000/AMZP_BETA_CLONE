.class public final Lcom/picsart/studio/editor/tool/fit/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/fit/FitFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/fit/k;->a:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;

    iget v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tool/fit/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sY/r;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/sY/r;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/sY/r;

    iget p2, p1, Lmyobfuscated/sY/r;->b:I

    if-gtz p2, :cond_4

    iget-object p2, p1, Lmyobfuscated/sY/r;->a:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_4
    sget-object p2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->A1:[Lmyobfuscated/Yk0/p;

    iget-object p2, p0, Lcom/picsart/studio/editor/tool/fit/k;->a:Lcom/picsart/studio/editor/tool/fit/FitFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getFitLibType()Z

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->b1:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$1;

    invoke-direct {v2, p2, p1, v5}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$1;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/sY/r;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    iget-object v2, p2, Lcom/picsart/studio/editor/tool/fit/FitFragment;->a1:Lcom/picsart/pieffects/effect/Effect;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;

    invoke-direct {v2, p2, p1, v5}, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$1$result$2;-><init>(Lcom/picsart/studio/editor/tool/fit/FitFragment;Lmyobfuscated/sY/r;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tool/fit/FitFragment$launchBlurWorker$$inlined$collectWithLifecycleState$default$1$1$1$1;->label:I

    sget-object p2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_8
    move-object p2, v5

    :goto_4
    if-eqz p2, :cond_9

    iget-object p1, p1, Lmyobfuscated/sY/r;->c:Lmyobfuscated/sY/q;

    invoke-interface {p1, p2}, Lmyobfuscated/sY/q;->a(Landroid/graphics/Bitmap;)V

    :cond_9
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

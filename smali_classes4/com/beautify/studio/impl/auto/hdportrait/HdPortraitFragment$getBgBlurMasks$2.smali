.class final Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment$getBgBlurMasks$2"
    f = "HdPortraitFragment.kt"
    l = {
        0x302,
        0x303,
        0x309
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $withInvalidate:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iput-boolean p2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->$withInvalidate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;

    iget-object v0, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    iget-boolean v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->$withInvalidate:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/auto/c;

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/auto/c;

    iget-object v4, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/F;

    iget-object v6, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/F;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->w2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {p1}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    const-string v1, "None"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$bgBlur$1;

    iget-object v7, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {v6, v7, v5}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$bgBlur$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v5, v5, v6, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iget-object v6, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v6, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$smoothnessMask$1;

    iget-object v7, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {v6, v7, v5}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$smoothnessMask$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v5, v5, v6, v2}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    iget-object v6, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {v6}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v6

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v1

    move-object v1, v6

    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Lcom/beautify/studio/impl/auto/c;->z4(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    sget v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object v1

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->label:I

    invoke-interface {v4, p0}, Lmyobfuscated/dl0/F;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Lcom/beautify/studio/impl/auto/c;->A4(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/beautify/studio/impl/auto/c;->z4(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->y2()Lcom/beautify/studio/impl/auto/c;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/beautify/studio/impl/auto/c;->A4(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-boolean p1, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->$withInvalidate:Z

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$1;

    iget-object v3, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->this$0:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {v1, v3, v5}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2$1;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment$getBgBlurMasks$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

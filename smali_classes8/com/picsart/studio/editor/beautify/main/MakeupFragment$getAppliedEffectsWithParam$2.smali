.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "effectId",
        "Lcom/picsart/effect/core/EffectType;",
        "effectType",
        "",
        "Lmyobfuscated/FC/N;",
        "<anonymous>",
        "(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$getAppliedEffectsWithParam$2"
    f = "MakeupFragment.kt"
    l = {
        0x2ec
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/picsart/effect/core/EffectType;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->invoke(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/effect/core/EffectType;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/FC/N;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v0, v1, p3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/EffectType;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$getAppliedEffectsWithParam$2;->label:I

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    invoke-virtual {p1, v1}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    return-object p1
.end method

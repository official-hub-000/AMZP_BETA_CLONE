.class final Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;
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
    c = "com.picsart.effect.core.MutableEffectContract$tryEffectActionForAnotherCategory$1"
    f = "EffectContract.kt"
    l = {
        0x218
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $autoApplyEffectInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/picsart/effect/core/EffectInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field

.field final synthetic $completed:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $effectInfo:Lcom/picsart/effect/core/EffectInfo;

.field final synthetic $force:Z

.field final synthetic $initialParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $prevCategoryId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/core/q;


# direct methods
.method public constructor <init>(ZLcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/picsart/effect/core/q;",
            "Lcom/picsart/effect/core/EffectInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/picsart/effect/core/EffectInfo;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;>;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$force:Z

    iput-object p2, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->this$0:Lcom/picsart/effect/core/q;

    iput-object p3, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$effectInfo:Lcom/picsart/effect/core/EffectInfo;

    iput-object p4, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$initialParamsMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$autoApplyEffectInfoList:Ljava/util/List;

    iput-object p6, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$prevCategoryId:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$completed:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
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

    new-instance v0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;

    iget-boolean v1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$force:Z

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$effectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$initialParamsMap:Ljava/util/Map;

    iget-object v5, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$autoApplyEffectInfoList:Ljava/util/List;

    iget-object v6, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$prevCategoryId:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$completed:Lmyobfuscated/Qk0/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;-><init>(ZLcom/picsart/effect/core/q;Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$force:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->c:Lmyobfuscated/FX/S;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$effectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-virtual {p1, v1}, Lmyobfuscated/FX/S;->a(Lcom/picsart/effect/core/EffectType;)Lmyobfuscated/FC/Q;

    move-result-object p1

    iput v2, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->label:I

    invoke-interface {p1, p0}, Lmyobfuscated/FC/Q;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->this$0:Lcom/picsart/effect/core/q;

    iget-object v0, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$effectInfo:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$initialParamsMap:Ljava/util/Map;

    iget-object v2, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$autoApplyEffectInfoList:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$prevCategoryId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/effect/core/MutableEffectContract$tryEffectActionForAnotherCategory$1;->$completed:Lmyobfuscated/Qk0/a;

    new-instance v5, Lmyobfuscated/AL/a;

    invoke-direct {v5, p1, v3, v4, v2}, Lmyobfuscated/AL/a;-><init>(Lcom/picsart/effect/core/q;Ljava/lang/String;Lmyobfuscated/Qk0/a;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1, v2, v5}, Lcom/picsart/effect/core/q;->c(Lcom/picsart/effect/core/EffectInfo;Ljava/util/Map;Ljava/util/List;Lmyobfuscated/Qk0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

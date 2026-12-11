.class final Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;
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
    c = "com.beautify.studio.impl.makeup.extension.MakeupExtensionKt$addMakeupCategoryChangeCommand$1"
    f = "MakeupExtension.kt"
    l = {
        0x4c,
        0x50
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/core/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    invoke-direct {p1, v0, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B7/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/core/EffectInfo;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    iput v3, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->label:I

    invoke-static {p1, p0}, Lcom/beautify/studio/impl/makeup/extension/a;->d(Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/picsart/effect/core/EffectInfo;

    new-instance p1, Lmyobfuscated/B7/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    invoke-direct {p1, v4}, Lmyobfuscated/B7/a;-><init>(Lmyobfuscated/FC/w;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    iput-object v1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->label:I

    invoke-virtual {v4, v3, p0}, Lcom/picsart/effect/core/h;->C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/a;->e(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/FC/N;

    iget-object v4, v2, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    invoke-direct {p1, v1}, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;-><init>(Lcom/picsart/effect/core/EffectInfo;)V

    iput-object p1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object p1, p1, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/w2/c;->i(Lmyobfuscated/Cf0/r;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/extension/MakeupExtensionKt$addMakeupCategoryChangeCommand$1;->$this_addMakeupCategoryChangeCommand:Lcom/picsart/effect/core/h;

    iget-object p1, p1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Lmyobfuscated/FC/o0;->a(Lcom/picsart/effect/common/history/AdditionalInfo;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

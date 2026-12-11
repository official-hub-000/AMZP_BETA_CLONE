.class final Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;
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
    c = "com.picsart.studio.editor.beautify.main.MakeupFragment$createAndAddMaskCommand$1$1"
    f = "MakeupFragment.kt"
    l = {
        0x212
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->$it:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->$it:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->label:I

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

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iput v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->label:I

    invoke-virtual {p1, v2, p0}, Lcom/picsart/effect/core/h;->C1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/a;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_3

    move v0, v1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/FC/N;

    iget-object v2, v0, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Lmyobfuscated/B7/d;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    sget v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v3

    invoke-direct {p1, v0, v2, v3}, Lmyobfuscated/B7/d;-><init>(Lcom/picsart/effect/core/h;Lmyobfuscated/v7/a;Lmyobfuscated/v7/b;)V

    const-string v0, "toString(...)"

    invoke-static {v0}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;

    const-string v3, "makeup"

    invoke-direct {v2, v3, v0}, Lcom/beautify/studio/impl/setup/useCase/FileInfoHolder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->x2()Lmyobfuscated/v7/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/v7/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v5}, Lcom/picsart/effect/core/q;->E()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v5

    invoke-direct {v4, v5, v3, v0, v1}, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;-><init>(Lcom/picsart/effect/core/EffectInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    iput-object v4, p1, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v0, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/w2/c;->i(Lmyobfuscated/Cf0/r;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Lmyobfuscated/FC/o0;->a(Lcom/picsart/effect/common/history/AdditionalInfo;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->this$0:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->u2()Lmyobfuscated/v7/a;

    move-result-object p1

    new-instance v0, Lmyobfuscated/W7/d;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment$createAndAddMaskCommand$1$1;->$it:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p1, Lcom/beautify/studio/impl/makeup/b;

    invoke-virtual {p1, v0, v2}, Lcom/beautify/studio/impl/makeup/b;->a(Lmyobfuscated/W7/d;Lmyobfuscated/a8/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

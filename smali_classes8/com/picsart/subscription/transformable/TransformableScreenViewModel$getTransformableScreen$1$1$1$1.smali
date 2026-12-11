.class final Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;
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
    c = "com.picsart.subscription.transformable.TransformableScreenViewModel$getTransformableScreen$1$1$1$1"
    f = "TransformableScreenViewModel.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $it:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $transformableScreen:Lmyobfuscated/l60/Q4;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/subscription/transformable/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/l60/Q4;Lcom/picsart/subscription/transformable/n;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/l60/Q4;",
            "Lcom/picsart/subscription/transformable/n;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$transformableScreen:Lmyobfuscated/l60/Q4;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->this$0:Lcom/picsart/subscription/transformable/n;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$it:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$transformableScreen:Lmyobfuscated/l60/Q4;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->this$0:Lcom/picsart/subscription/transformable/n;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$it:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;-><init>(Lmyobfuscated/l60/Q4;Lcom/picsart/subscription/transformable/n;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/Q4;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/transformable/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$transformableScreen:Lmyobfuscated/l60/Q4;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->this$0:Lcom/picsart/subscription/transformable/n;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->$it:Ljava/util/List;

    iget-object v4, v1, Lcom/picsart/subscription/transformable/n;->c:Lcom/picsart/subscription/w0;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v1, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->I$0:I

    iput v2, p0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;->label:I

    invoke-virtual {v4, p1, v5, p0}, Lcom/picsart/subscription/w0;->a(Lmyobfuscated/l60/Q4;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :goto_1
    check-cast p1, Lmyobfuscated/l60/Q4;

    iget-object v0, v0, Lcom/picsart/subscription/transformable/n;->e:Lmyobfuscated/e2/M;

    invoke-static {v0, p1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

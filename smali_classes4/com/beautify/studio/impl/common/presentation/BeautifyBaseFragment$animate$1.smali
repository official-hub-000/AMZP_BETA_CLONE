.class final Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;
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
    c = "com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$animate$1"
    f = "BeautifyBaseFragment.kt"
    l = {
        0x2e4,
        0x2f4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bottomViews:[Landroid/view/View;

.field final synthetic $topView:Landroid/view/View;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Landroid/view/View;[Landroid/view/View;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;",
            "Landroid/view/View;",
            "[",
            "Landroid/view/View;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$topView:Landroid/view/View;

    iput-object p3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$bottomViews:[Landroid/view/View;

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

    new-instance p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$topView:Landroid/view/View;

    iget-object v2, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$bottomViews:[Landroid/view/View;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Landroid/view/View;[Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K6/a;

    iget-object v0, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K6/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    iget-object p1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i2()Lcom/beautify/studio/impl/common/navigation/a;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/I;

    invoke-direct {v5, v3}, Lcom/facebook/I;-><init>(I)V

    iget-object v6, v5, Lcom/facebook/I;->a:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$topView:Landroid/view/View;

    invoke-virtual {v5, v7}, Lcom/facebook/I;->h(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$bottomViews:[Landroid/view/View;

    invoke-virtual {v5, v7}, Lcom/facebook/I;->o(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Landroid/view/View;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    iput v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->label:I

    invoke-virtual {p1, v1, v5, p0}, Lcom/beautify/studio/impl/common/navigation/a;->a(Lmyobfuscated/e2/A;[Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    new-instance p1, Lmyobfuscated/K6/b;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$topView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    neg-float v1, v1

    const/4 v4, 0x0

    invoke-direct {p1, v1, v4}, Lmyobfuscated/K6/b;-><init>(FF)V

    new-instance v1, Lmyobfuscated/K6/a;

    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v6, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$topView:Landroid/view/View;

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v5, p1}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->$bottomViews:[Landroid/view/View;

    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_4

    aget-object v9, v1, v8

    new-instance v10, Lmyobfuscated/K6/a;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lmyobfuscated/K6/b;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v12, v9, v4}, Lmyobfuscated/K6/b;-><init>(FF)V

    invoke-direct {v10, v11, v12}, Lmyobfuscated/K6/a;-><init>(Ljava/lang/ref/WeakReference;Lmyobfuscated/K6/b;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v5, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->this$0:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->i2()Lcom/beautify/studio/impl/common/navigation/a;

    move-result-object v1

    new-array v4, v7, [Lmyobfuscated/K6/a;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/K6/a;

    array-length v4, p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lmyobfuscated/K6/a;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment$animate$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/beautify/studio/impl/common/navigation/a;->c([Lmyobfuscated/K6/a;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_6

    :goto_3
    return-object v0

    :cond_6
    :goto_4
    return-object v2
.end method

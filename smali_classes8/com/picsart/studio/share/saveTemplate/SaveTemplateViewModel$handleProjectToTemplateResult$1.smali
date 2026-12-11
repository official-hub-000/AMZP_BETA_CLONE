.class final Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.share.saveTemplate.SaveTemplateViewModel$handleProjectToTemplateResult$1"
    f = "SaveTemplateViewModel.kt"
    l = {
        0x27,
        0x2a,
        0x2d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Lmyobfuscated/Yb0/q;

.field label:I

.field final synthetic this$0:Lmyobfuscated/p50/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Yb0/q;Lmyobfuscated/p50/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Yb0/q;",
            "Lmyobfuscated/p50/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->$result:Lmyobfuscated/Yb0/q;

    iput-object p2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->this$0:Lmyobfuscated/p50/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->$result:Lmyobfuscated/Yb0/q;

    iget-object v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->this$0:Lmyobfuscated/p50/h;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;-><init>(Lmyobfuscated/Yb0/q;Lmyobfuscated/p50/h;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->$result:Lmyobfuscated/Yb0/q;

    instance-of v1, p1, Lmyobfuscated/Yb0/p;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->this$0:Lmyobfuscated/p50/h;

    iget-object v1, v1, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lmyobfuscated/p50/e;

    check-cast p1, Lmyobfuscated/Yb0/p;

    iget-object p1, p1, Lmyobfuscated/Yb0/p;->a:Ljava/lang/String;

    invoke-direct {v2, p1}, Lmyobfuscated/p50/e;-><init>(Ljava/lang/String;)V

    iput v4, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->label:I

    invoke-virtual {v1, v2, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    goto :goto_0

    :cond_4
    sget-object v1, Lmyobfuscated/Yb0/n;->a:Lmyobfuscated/Yb0/n;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->this$0:Lmyobfuscated/p50/h;

    iget-object p1, p1, Lmyobfuscated/p50/h;->d:Lkotlinx/coroutines/flow/L;

    sget-object v1, Lmyobfuscated/p50/d;->a:Lmyobfuscated/p50/d;

    iput v3, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    goto :goto_0

    :cond_5
    sget-object v1, Lmyobfuscated/Yb0/o;->a:Lmyobfuscated/Yb0/o;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->this$0:Lmyobfuscated/p50/h;

    iget-object p1, p1, Lmyobfuscated/p50/h;->e:Lkotlinx/coroutines/flow/H;

    sget-object v1, Lmyobfuscated/p50/b;->a:Lmyobfuscated/p50/b;

    iput v2, p0, Lcom/picsart/studio/share/saveTemplate/SaveTemplateViewModel$handleProjectToTemplateResult$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_0
    return-object v0

    :cond_6
    return-object v5

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

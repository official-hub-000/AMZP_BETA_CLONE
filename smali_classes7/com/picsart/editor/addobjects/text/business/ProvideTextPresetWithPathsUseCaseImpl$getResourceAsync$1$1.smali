.class final Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/MM/c;",
        "Ljava/io/File;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.addobjects.text.business.ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1"
    f = "ProvideTextPresetWithPathsUseCaseImpl.kt"
    l = {
        0x39,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $resource:Lmyobfuscated/Ny/j;

.field final synthetic $resourceId:Ljava/lang/String;

.field final synthetic $this_run:Lmyobfuscated/Ny/j;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/text/business/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ny/j;Lmyobfuscated/Ny/j;Lcom/picsart/editor/addobjects/text/business/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ny/j;",
            "Lmyobfuscated/Ny/j;",
            "Lcom/picsart/editor/addobjects/text/business/b;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resource:Lmyobfuscated/Ny/j;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$this_run:Lmyobfuscated/Ny/j;

    iput-object p3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resourceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resource:Lmyobfuscated/Ny/j;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$this_run:Lmyobfuscated/Ny/j;

    iget-object v3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resourceId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;-><init>(Lmyobfuscated/Ny/j;Lmyobfuscated/Ny/j;Lcom/picsart/editor/addobjects/text/business/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/MM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/JA/e;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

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

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resource:Lmyobfuscated/Ny/j;

    iget-object p1, p1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    sget-object v1, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v1}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$this_run:Lmyobfuscated/Ny/j;

    iget-object p1, p1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    const-string v1, "bg"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/business/b;->b:Lmyobfuscated/Ho/a;

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object p1, p1, Lcom/picsart/chooser/media/backgrounds/data/f;->i:Lcom/picsart/chooser/media/backgrounds/service/b;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/backgrounds/service/b;->b()Lmyobfuscated/gl0/u;

    move-result-object p1

    iput v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/Dp/h;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/Dp/h;->e:Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resourceId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/so/f0;

    iget-object v5, v5, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    check-cast v2, Lmyobfuscated/so/f0;

    if-eqz v2, :cond_6

    iget-object p1, v2, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p1, v4

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$this_run:Lmyobfuscated/Ny/j;

    iget-object p1, p1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    :goto_2
    new-instance v1, Lmyobfuscated/JA/e;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->$resourceId:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/JA/h;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    invoke-direct {v5, p1}, Lmyobfuscated/JA/h;-><init>(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/JA/c;->i:Lmyobfuscated/JA/c;

    invoke-direct {v1, v2, v5, p1}, Lmyobfuscated/JA/e;-><init>(Ljava/lang/String;Lmyobfuscated/JA/i;Lmyobfuscated/JA/d;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->this$0:Lcom/picsart/editor/addobjects/text/business/b;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/text/business/b;->a:Lmyobfuscated/cA/b;

    iput-object v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/editor/addobjects/text/business/ProvideTextPresetWithPathsUseCaseImpl$getResourceAsync$1$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/ai/p;->k(Lmyobfuscated/cA/b;Lmyobfuscated/JA/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    return-object p1
.end method

.class public abstract Lcom/picsart/studio/editor/video/main/validators/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i20/a;
.implements Lmyobfuscated/i20/c;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lmyobfuscated/Ny/q;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/main/validators/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lcom/picsart/studio/editor/video/main/validators/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;-><init>(Lcom/picsart/studio/editor/video/main/validators/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/editor/video/main/validators/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/video/main/validators/BaseMultipleValidator$isToolPremium$1;->label:I

    iget-object v0, p0, Lcom/picsart/studio/editor/video/main/validators/b;->b:Lmyobfuscated/Ny/q;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Ny/r;

    iget-object v3, v3, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-interface {p0}, Lmyobfuscated/i20/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object p1, v2

    :cond_4
    check-cast p1, Lmyobfuscated/Ny/r;

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p1, Lmyobfuscated/Ny/r;

    if-eqz p1, :cond_7

    iget-boolean p0, p1, Lmyobfuscated/Ny/r;->e:Z

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

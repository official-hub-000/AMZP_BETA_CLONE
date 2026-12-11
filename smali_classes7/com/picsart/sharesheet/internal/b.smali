.class public abstract Lcom/picsart/sharesheet/internal/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fT/d;


# instance fields
.field public final a:Lmyobfuscated/kT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/kT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/b;->a:Lmyobfuscated/kT/a;

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;

    iget v1, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;-><init>(Lcom/picsart/sharesheet/internal/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/sharesheet/api/ShareTargetData;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/sharesheet/internal/ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;->label:I

    iget-object p2, p0, Lcom/picsart/sharesheet/internal/b;->a:Lmyobfuscated/kT/a;

    invoke-static {p2, p1, v0}, Lmyobfuscated/k0/j;->E(Lmyobfuscated/kT/a;Lcom/picsart/sharesheet/api/ShareTargetData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/IT/c;

    instance-of p1, p2, Lmyobfuscated/IT/b;

    if-eqz p1, :cond_4

    check-cast p2, Lmyobfuscated/IT/b;

    iget-object p1, p2, Lmyobfuscated/IT/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_4
    instance-of p1, p2, Lmyobfuscated/IT/a;

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

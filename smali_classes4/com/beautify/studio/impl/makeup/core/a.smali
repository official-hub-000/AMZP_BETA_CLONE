.class public Lcom/beautify/studio/impl/makeup/core/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w7/a;


# instance fields
.field public final a:Lcom/beautify/studio/impl/makeup/core/b;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/core/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/a;->a:Lcom/beautify/studio/impl/makeup/core/b;

    return-void
.end method

.method public static d(Lcom/beautify/studio/impl/makeup/core/a;Lmyobfuscated/w7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;-><init>(Lcom/beautify/studio/impl/makeup/core/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/w7/b;

    iget-object p0, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/beautify/studio/impl/makeup/core/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iget-boolean p2, p0, Lcom/beautify/studio/impl/makeup/core/a;->b:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/a;->a:Lcom/beautify/studio/impl/makeup/core/b;

    iget-object p1, p1, Lmyobfuscated/w7/b;->a:Landroid/graphics/Bitmap;

    iput-object p0, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/DefaultEffectChainLifeCycle$prepare$1;->label:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, v2, v0}, Lcom/beautify/studio/impl/makeup/core/b;->c(Landroid/graphics/Bitmap;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lcom/beautify/studio/impl/makeup/core/a;->b:Z

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lmyobfuscated/w7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-static {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/core/a;->d(Lcom/beautify/studio/impl/makeup/core/a;Lmyobfuscated/w7/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

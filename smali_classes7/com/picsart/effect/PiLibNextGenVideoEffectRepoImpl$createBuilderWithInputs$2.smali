.class final Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;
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
    c = "com.picsart.effect.PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2"
    f = "PiLibNextGenVideoEffectRepoImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effectId:Ljava/lang/String;

.field final synthetic $inputs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/picsart/effect/core/LibInputName;",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/effect/a;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/effect/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/picsart/picore/effects/resources/FXResource;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/picsart/effect/core/LibInputName;",
            "+",
            "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->this$0:Lcom/picsart/effect/a;

    iput-object p2, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$resources:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$inputs:Ljava/util/Map;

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

    new-instance v0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;

    iget-object v1, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->this$0:Lcom/picsart/effect/a;

    iget-object v2, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$effectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$resources:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$inputs:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;-><init>(Lcom/picsart/effect/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->this$0:Lcom/picsart/effect/a;

    iget-object p1, p1, Lcom/picsart/effect/a;->a:Lmyobfuscated/JC/h;

    iget-object v0, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$effectId:Ljava/lang/String;

    invoke-interface {p1, v0}, Lmyobfuscated/JC/h;->f(Ljava/lang/String;)Lcom/picsart/picore/effects/FXBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$resources:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilder;->o(Ljava/util/List;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/picsart/effect/PiLibNextGenVideoEffectRepoImpl$createBuilderWithInputs$2;->$inputs:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->g()Lcom/picsart/picore/effects/FXInputType;

    move-result-object v4

    sget-object v5, Lmyobfuscated/rC/g;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/picsart/effect/core/LibInputName;->FILE_PATH:Lcom/picsart/effect/core/LibInputName;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/picsart/effect/core/LibInputName;->Companion:Lmyobfuscated/FC/f0;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/FC/f0;->a(Ljava/lang/String;)Lcom/picsart/effect/core/LibInputName;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualValue;

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXBuilder;->j(Ljava/util/LinkedHashMap;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

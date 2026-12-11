.class public final Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cv/b;


# instance fields
.field public final a:Lmyobfuscated/av/a;

.field public final b:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/av/a;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;->a:Lmyobfuscated/av/a;

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;->b:Lmyobfuscated/bT/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->I$2:I

    iget v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->I$0:I

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Av/b;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;->a:Lmyobfuscated/av/a;

    check-cast p2, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;

    invoke-virtual {p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/a;->a()Lcom/picsart/createflow/model/entity/CFDolphinSettings;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/createflow/model/entity/CFDolphinSettings;->getTooltips()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v9, p2

    move-object v8, v2

    move v2, v3

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Av/b;

    iget-object v6, p1, Lmyobfuscated/Av/b;->d:Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/Av/b;->e:I

    if-lez p1, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->L$7:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->I$0:I

    iput v3, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->I$1:I

    iput p1, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->I$2:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getCardsTooltips$1;->label:I

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v10, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getShownCount$2;

    invoke-direct {v10, p0, v6, v5}, Lcom/picsart/createflow/dolphin3/domain/businessimpl/RealCardsTooltipsManager$getShownCount$2;-><init>(Lcom/picsart/createflow/dolphin3/domain/businessimpl/d;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v10, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-le p1, p2, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, v3

    :goto_3
    if-eqz p1, :cond_4

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-interface {v8, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    return-object v8

    :cond_9
    :goto_4
    return-object v5
.end method

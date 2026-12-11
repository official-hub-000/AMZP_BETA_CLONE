.class public final Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;
.super Lmyobfuscated/GC/a;

# interfaces
.implements Lmyobfuscated/x7/e;


# instance fields
.field public final b:Lmyobfuscated/x7/d;

.field public final c:Lcom/picsart/effect/core/repo/k;

.field public final d:Lmyobfuscated/JC/k;

.field public final e:Lmyobfuscated/v7/b;

.field public final f:Lcom/beautify/studio/impl/makeup/core/chaining/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/x7/d;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/JC/k;Lmyobfuscated/v7/b;Lcom/beautify/studio/impl/makeup/core/chaining/a;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/GC/a;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->b:Lmyobfuscated/x7/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->d:Lmyobfuscated/JC/k;

    iput-object p4, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->e:Lmyobfuscated/v7/b;

    iput-object p5, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->f:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    return-void
.end method

.method public static final b(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;

    invoke-direct {v0, p0, p4}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->result:Ljava/lang/Object;

    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->I$0:I

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/FC/Q;

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p0, v1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    move p1, v2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->I$0:I

    iput v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->I$1:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$changeEffectParam$1;->label:I

    invoke-static {p3, p0, v4, v1, v0}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_3

    return-object p4

    :cond_4
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    iget-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->f:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v0, p3, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    instance-of v1, p4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;

    iget v2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;

    invoke-direct {v1, p0, p4}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/util/Size;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p2

    move p2, p1

    move-object p1, p3

    goto/16 :goto_9

    :pswitch_2
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroid/util/Size;

    iget-object v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BQ/h;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v6

    move-object v6, p2

    :goto_1
    move-object p2, v9

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_c

    :pswitch_4
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    iget-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v6, Landroid/util/Size;

    iget-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/BQ/h;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    const/4 p4, 0x1

    iput p4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_2
    check-cast p4, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_2
    move-object p4, v5

    :goto_3
    if-eqz p2, :cond_f

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput v4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 p1, 0x2

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, p2, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v6, p2

    move-object v3, p4

    move-object p4, p1

    move p1, v4

    :goto_4
    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object p4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, p2, p4, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->f(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v9, p4

    move-object p4, p2

    move-object p2, v9

    :goto_5
    check-cast p4, Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    if-nez v3, :cond_5

    return-object v6

    :cond_5
    return-object v3

    :cond_6
    invoke-static {p4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/y7/a;

    iget-object v6, v6, Lmyobfuscated/y7/a;->a:Lmyobfuscated/FC/Y;

    iget v7, p0, Lmyobfuscated/GC/a;->a:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v7, 0x3f7

    invoke-static {v6, v8, v5, v7}, Lmyobfuscated/Ck0/x;->k(Lmyobfuscated/FC/Y;Ljava/lang/Float;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;I)Lmyobfuscated/FC/Y;

    move-result-object v6

    invoke-static {p4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y7/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lmyobfuscated/y7/a;->a:Lmyobfuscated/FC/Y;

    iget-object v6, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p3}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->b()Z

    iget-object v7, p3, Lcom/beautify/studio/impl/makeup/core/chaining/a;->c:Lmyobfuscated/x7/d;

    invoke-virtual {v7}, Lmyobfuscated/x7/d;->a()V

    sget-object v7, Lmyobfuscated/y7/d;->a:Ljava/lang/String;

    const-string v8, "MakeupApplyStrategy start build"

    invoke-static {v7, v8}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 v7, 0x4

    iput v7, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, p4, p2, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c(Ljava/util/List;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v9, v3

    move-object v3, p2

    goto/16 :goto_1

    :goto_6
    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v4, Lmyobfuscated/y7/d;->a:Ljava/lang/String;

    const-string v6, "MakeupApplyStrategy end build"

    invoke-static {v4, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->e:Lmyobfuscated/v7/b;

    iget-object v4, v4, Lmyobfuscated/v7/b;->b:Landroid/graphics/Bitmap;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 v6, 0x5

    iput v6, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, v3, p4, v4, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->e(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_8

    goto :goto_a

    :cond_8
    :goto_7
    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v5, p3, Lcom/beautify/studio/impl/makeup/core/chaining/a;->e:Lmyobfuscated/x7/a;

    iget-object p3, p3, Lcom/beautify/studio/impl/makeup/core/chaining/a;->d:Lmyobfuscated/w7/a;

    invoke-interface {p3}, Lmyobfuscated/w7/a;->b()Z

    invoke-virtual {v0}, Lmyobfuscated/x7/d;->a()V

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    iput-object p4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    iput p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 p3, 0x6

    iput p3, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    new-instance p3, Lmyobfuscated/vn/c;

    const/16 v0, 0x10

    invoke-direct {p3, p0, v0}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {v0, v5, p3, v1}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_9

    goto :goto_8

    :cond_9
    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_8
    if-ne p3, v2, :cond_a

    goto :goto_a

    :cond_a
    move-object v9, p2

    move p2, p1

    move-object p1, v9

    :goto_9
    iget-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->b:Lmyobfuscated/x7/d;

    iput-object v5, p3, Lmyobfuscated/x7/d;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$8:Ljava/lang/Object;

    iput-object v5, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->L$9:Ljava/lang/Object;

    iput p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->I$0:I

    const/4 p2, 0x7

    iput p2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$apply$1;->label:I

    invoke-virtual {p0, p4, v1}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_b

    :goto_a
    return-object v2

    :cond_b
    :goto_b
    check-cast p4, Landroid/graphics/Bitmap;

    if-nez p4, :cond_c

    return-object p1

    :cond_c
    return-object p4

    :catch_1
    move-exception p1

    move-object p2, v6

    :goto_c
    invoke-virtual {p3}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a()Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 v0, v4, 0x1

    if-ltz v4, :cond_d

    check-cast p4, Lmyobfuscated/x7/c;

    invoke-virtual {p3, v4, p4}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->n(ILmyobfuscated/x7/c;)V

    move v4, v0

    goto :goto_d

    :cond_d
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_e
    throw p1

    :cond_f
    return-object p4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/List;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;

    invoke-direct {v0, p0, p3}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->I$1:I

    iget-boolean p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->Z$0:Z

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->I$0:I

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/y7/a;

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    iget-object v7, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v8, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p3, v2

    move v2, p2

    move-object p2, v7

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->f:Lcom/beautify/studio/impl/makeup/core/chaining/a;

    invoke-virtual {p3}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v6, p3

    move p1, v4

    move p3, p1

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/y7/a;

    iget-object v8, v7, Lmyobfuscated/y7/a;->a:Lmyobfuscated/FC/Y;

    new-instance v9, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, p0, v7, v10}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$resultVirtualImage$1$1$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/y7/a;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->L$6:Ljava/lang/Object;

    iput p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->I$0:I

    iput-boolean v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->Z$0:Z

    iput p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->I$1:I

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->I$2:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$buildEffect$1;->label:I

    invoke-virtual {v6, v8, v9, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->g(Lmyobfuscated/FC/Y;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_4
    move-object p3, v6

    :cond_5
    invoke-virtual {p3, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/a;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->b:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;

    invoke-direct {v0, p0, p4}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/CQ/f;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->I$0:I

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p4

    move p4, p1

    move-object p1, p3

    move-object p3, v6

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iput-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$3:Ljava/lang/Object;

    const/4 p4, 0x0

    iput p4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->I$0:I

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->h(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lmyobfuscated/CQ/f;

    new-instance v2, Lmyobfuscated/OC/a;

    const/4 v4, 0x1

    invoke-direct {v2, p1, p2, p3, v4}, Lmyobfuscated/OC/a;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;I)V

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->L$4:Ljava/lang/Object;

    iput p4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$doMask$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v5, v2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p2

    :goto_3
    check-cast p4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-nez p4, :cond_6

    return-object p1

    :cond_6
    return-object p4

    :cond_7
    return-object p2
.end method

.method public final f(Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;

    iget v2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->label:I

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v4, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$1:I

    iget v8, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$0:I

    iget-object v9, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$8:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/x7/a;

    iget-object v10, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/x7/a;

    iget-object v11, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v14, v1, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v21, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v9

    move v9, v8

    move/from16 v8, v21

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/ai/s;->l(Lmyobfuscated/x7/e;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v10, v4

    move v8, v7

    move v9, v8

    move-object/from16 v0, p1

    move-object v4, v1

    move-object/from16 v1, p2

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/x7/a;

    iget-object v13, v12, Lmyobfuscated/x7/a;->e:Lmyobfuscated/FC/Q;

    iget-object v14, v12, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    iput-object v0, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$1:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$7:Ljava/lang/Object;

    iput-object v15, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->L$9:Ljava/lang/Object;

    iput v9, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$0:I

    iput v8, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$1:I

    iput v7, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$2:I

    iput v7, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->I$3:I

    iput v6, v4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$mapToApplyData$1;->label:I

    invoke-interface {v13, v14, v4}, Lmyobfuscated/FC/Q;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object v1, v12

    move-object v0, v13

    move-object v12, v10

    :goto_2
    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/a;->e(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_4

    move v13, v14

    :cond_4
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/FC/N;

    iget-object v15, v13, Lmyobfuscated/FC/N;->a:Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/w1/c;->E(Lmyobfuscated/FC/N;)Ljava/lang/Object;

    move-result-object v13

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    goto :goto_3

    :cond_5
    iget-object v15, v1, Lmyobfuscated/x7/c;->a:Ljava/lang/String;

    iget-object v0, v1, Lmyobfuscated/x7/a;->f:Lcom/picsart/effect/core/EffectType;

    iget-object v5, v1, Lmyobfuscated/x7/a;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/x7/a;->c:Ljava/lang/String;

    move-object v13, v14

    new-instance v14, Lmyobfuscated/FC/Y;

    const/16 v25, 0x0

    const/16 v26, 0xa18

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v26}, Lmyobfuscated/FC/Y;-><init>(Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZFLjava/lang/String;Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Bitmap;ZLjava/lang/Integer;Ljava/util/Map;I)V

    new-instance v0, Lmyobfuscated/y7/a;

    invoke-direct {v0, v14, v13}, Lmyobfuscated/y7/a;-><init>(Lmyobfuscated/FC/Y;Ljava/util/Map;)V

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v12

    move-object/from16 v1, v21

    move-object/from16 v0, v22

    const/16 v5, 0xa

    goto/16 :goto_1

    :cond_6
    check-cast v10, Ljava/util/List;

    return-object v10
.end method

.method public final g(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->d:Lmyobfuscated/JC/k;

    invoke-static {p2, p1}, Lmyobfuscated/GR/c;->F(Lmyobfuscated/JC/k;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lmyobfuscated/Ih0/P;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toBitmap$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v5, p2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final h(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->label:I

    new-instance p2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/GG/f;

    const/16 v2, 0x10

    invoke-direct {p1, p2, v2}, Lmyobfuscated/GG/f;-><init>(Ljava/lang/Object;I)V

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImage8$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v5, p2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

.method public final i(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->label:I

    new-instance p2, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {p2, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Lmyobfuscated/JC/j;

    const/4 v2, 0x1

    invoke-direct {p1, v2, p2}, Lmyobfuscated/JC/j;-><init>(ILcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p1

    :goto_1
    check-cast p2, Lmyobfuscated/Qk0/c;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/MakeupApplyStrategy$toVirtualImageARGB8$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/b;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {p1, v5, p2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1
.end method

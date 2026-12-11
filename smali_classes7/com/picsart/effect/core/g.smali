.class public final Lcom/picsart/effect/core/g;
.super Lmyobfuscated/FC/y0;


# instance fields
.field public final a:Lcom/picsart/effect/core/d;

.field public final b:Lmyobfuscated/JC/d;

.field public c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/d;Lmyobfuscated/JC/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/core/g;->a:Lcom/picsart/effect/core/d;

    iput-object p2, p0, Lcom/picsart/effect/core/g;->b:Lmyobfuscated/JC/d;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/effect/core/g;->c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v2, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/String;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;

    iget v1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;-><init>(Lcom/picsart/effect/core/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/effect/core/h;

    iget-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/effect/core/h;

    iget-object v2, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/picsart/effect/core/h;

    iget-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    iget-object p3, p0, Lcom/picsart/effect/core/g;->b:Lmyobfuscated/JC/d;

    invoke-interface {p3, v0}, Lmyobfuscated/JC/d;->k(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p3, p0, Lcom/picsart/effect/core/g;->c:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iput-object p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p1

    move p1, p3

    :goto_2
    sget-object p3, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v5, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p3, v5, :cond_7

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/effect/core/EffectThumbFetcher$fetchThumbs$1;->label:I

    iget-object p1, p0, Lcom/picsart/effect/core/g;->a:Lcom/picsart/effect/core/d;

    invoke-virtual {p1, v2, p2, v0}, Lcom/picsart/effect/core/d;->b(Ljava/lang/String;Lcom/picsart/effect/core/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object v3
.end method

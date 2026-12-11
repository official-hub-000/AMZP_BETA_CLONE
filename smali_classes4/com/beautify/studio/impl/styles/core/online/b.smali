.class public final Lcom/beautify/studio/impl/styles/core/online/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/h;


# instance fields
.field public final a:Lmyobfuscated/W6/d;

.field public final b:Lcom/picsart/effect/core/repo/k;

.field public final c:Lmyobfuscated/Wz/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/W6/d;Lcom/picsart/effect/core/repo/k;Lmyobfuscated/Wz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/online/b;->a:Lmyobfuscated/W6/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/online/b;->b:Lcom/picsart/effect/core/repo/k;

    iput-object p3, p0, Lcom/beautify/studio/impl/styles/core/online/b;->c:Lmyobfuscated/Wz/b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/g8/n;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/styles/core/online/b;->b(Lmyobfuscated/g8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/g8/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;-><init>(Lcom/beautify/studio/impl/styles/core/online/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    iget-object v8, p0, Lcom/beautify/studio/impl/styles/core/online/b;->b:Lcom/picsart/effect/core/repo/k;

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/W6/e;

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/crop/untestable/a;

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->I$0:I

    iget-object v1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/beautify/studio/impl/crop/untestable/a;

    iget-object v1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/g8/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/n;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/hc/a;

    const/16 v1, 0x1d

    invoke-direct {p2, p1, v1}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput v10, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    invoke-virtual {v8, v11, p2, v7}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Bitmap;

    new-instance v1, Lcom/beautify/studio/impl/crop/untestable/a;

    iget-object v3, p0, Lcom/beautify/studio/impl/styles/core/online/b;->a:Lmyobfuscated/W6/d;

    iget-object v3, v3, Lmyobfuscated/W6/d;->a:Lcom/picsart/editor/domain/usecase/online/c;

    invoke-direct {v1, v3}, Lcom/beautify/studio/impl/crop/untestable/a;-><init>(Lcom/picsart/editor/domain/usecase/online/c;)V

    if-eqz p2, :cond_9

    iget-object v3, p1, Lmyobfuscated/g8/n;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    const/4 v12, 0x0

    new-array v4, v12, [Lmyobfuscated/GA/g;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lmyobfuscated/GA/g;

    iput-object p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput v12, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->I$0:I

    iput v2, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    new-instance v5, Lmyobfuscated/GA/B;

    invoke-direct {v5}, Lmyobfuscated/GA/B;-><init>()V

    sget-object v6, Lmyobfuscated/Gk/a;->c:Lmyobfuscated/Gk/a;

    const/4 v4, 0x1

    move-object v2, p2

    invoke-virtual/range {v1 .. v7}, Lcom/beautify/studio/impl/crop/untestable/a;->a(Landroid/graphics/Bitmap;[Lmyobfuscated/GA/g;ZLmyobfuscated/GA/B;Lmyobfuscated/Gk/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, v2

    move-object v2, p1

    move p1, v12

    :goto_3
    check-cast p2, Lmyobfuscated/W6/e;

    instance-of v3, p2, Lmyobfuscated/W6/c;

    if-eqz v3, :cond_8

    const-string v3, "GPU session create OnlineToolStrategy getResult"

    invoke-static {v3, v11}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, Lmyobfuscated/W6/c;

    iget-object p2, p2, Lmyobfuscated/W6/c;->a:Landroid/graphics/Bitmap;

    new-instance v3, Lcom/picsart/picore/x/RXGPUSession;

    invoke-direct {v3, v9}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    const/4 v4, 0x4

    iget-object v5, p0, Lcom/beautify/studio/impl/styles/core/online/b;->c:Lmyobfuscated/Wz/b;

    invoke-static {v5, v1, p2, v3, v4}, Lmyobfuscated/Wh0/c;->M(Lmyobfuscated/Wz/b;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/RXGPUSession;I)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v1, Lmyobfuscated/h7/e;

    const/16 v3, 0x11

    invoke-direct {v1, v3, p2, v2}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->L$5:Ljava/lang/Object;

    iput p1, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->I$0:I

    iput v9, v7, Lcom/beautify/studio/impl/styles/core/online/OnlineToolStrategy$getResult$1;->label:I

    invoke-virtual {v8, v11, v1, v7}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    check-cast p2, Lmyobfuscated/g8/b;

    if-eqz p2, :cond_9

    return-object p2

    :cond_8
    new-instance p1, Lcom/picsart/effect/common/NoNetworkException;

    invoke-direct {p1, v11, v10, v11}, Lcom/picsart/effect/common/NoNetworkException;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    throw p1

    :cond_9
    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, v11}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object p1
.end method

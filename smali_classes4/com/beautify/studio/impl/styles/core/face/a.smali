.class public final Lcom/beautify/studio/impl/styles/core/face/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/g8/h;


# instance fields
.field public final a:Lmyobfuscated/j7/g;

.field public final b:Lcom/picsart/detection/internal/b;

.field public final c:Lcom/picsart/effect/core/repo/k;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/j7/g;Lcom/picsart/detection/internal/b;Lcom/picsart/effect/core/repo/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/face/a;->a:Lmyobfuscated/j7/g;

    iput-object p2, p0, Lcom/beautify/studio/impl/styles/core/face/a;->b:Lcom/picsart/detection/internal/b;

    iput-object p3, p0, Lcom/beautify/studio/impl/styles/core/face/a;->c:Lcom/picsart/effect/core/repo/k;

    new-instance p1, Lmyobfuscated/f00/b;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/beautify/studio/impl/styles/core/face/a;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/g8/j;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/styles/core/face/a;->b(Lmyobfuscated/g8/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/g8/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;

    iget v1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;-><init>(Lcom/beautify/studio/impl/styles/core/face/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/beautify/studio/impl/styles/core/face/a;->a:Lmyobfuscated/j7/g;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->I$0:I

    iget-object v2, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v6, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/g8/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/dA/a;

    const/16 v2, 0x1a

    invoke-direct {p2, p1, v2}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    iget-object v2, p0, Lcom/beautify/studio/impl/styles/core/face/a;->c:Lcom/picsart/effect/core/repo/k;

    invoke-virtual {v2, v8, p2, v0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    move-object v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_9

    iget-object p2, p0, Lcom/beautify/studio/impl/styles/core/face/a;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/detection/internal/c;

    new-instance v7, Lmyobfuscated/Jw/h;

    invoke-direct {v7, v2}, Lmyobfuscated/Jw/h;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->I$0:I

    iput v6, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    invoke-virtual {p2, v7, v0}, Lcom/picsart/detection/internal/c;->a(Lmyobfuscated/Jw/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v6, p1

    move p1, v3

    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of v7, p2, Lmyobfuscated/MM/b;

    if-eqz v7, :cond_8

    move-object v7, p2

    check-cast v7, Lmyobfuscated/MM/b;

    iget-object v7, v7, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_8

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iput-object v6, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->I$0:I

    iput v5, v0, Lcom/beautify/studio/impl/styles/core/face/FaceToolStrategy$getResult$1;->label:I

    invoke-virtual {v4, v2, v7, v0}, Lcom/beautify/studio/common/imageEngine/a;->d(Landroid/graphics/Bitmap;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v0, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v6

    :goto_4
    check-cast p2, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/g8/j;->c:Lmyobfuscated/j7/a;

    invoke-static {v0}, Lmyobfuscated/bd/s;->v(Lmyobfuscated/j7/a;)Lmyobfuscated/j7/f;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v4, Lmyobfuscated/j7/g;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v3, p1, v0, v1}, Lmyobfuscated/j7/g;->p(ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Lcom/beautify/studio/common/imageEngine/a;->l()Landroid/graphics/Bitmap;

    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, p2}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, v8}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object p1

    :cond_9
    new-instance p1, Lmyobfuscated/g8/b;

    invoke-direct {p1, v8}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object p1
.end method

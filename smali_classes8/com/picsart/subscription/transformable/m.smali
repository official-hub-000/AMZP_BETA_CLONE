.class public final Lcom/picsart/subscription/transformable/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/transformable/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/transformable/n;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/transformable/m;->a:Lcom/picsart/subscription/transformable/n;

    iput-object p2, p0, Lcom/picsart/subscription/transformable/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/subscription/transformable/m;->c:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/picsart/subscription/transformable/m;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/picsart/subscription/transformable/m;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;

    iget v1, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;-><init>(Lcom/picsart/subscription/transformable/m;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/subscription/transformable/m;->a:Lcom/picsart/subscription/transformable/n;

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/nP/g;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/nP/f;->a:Lmyobfuscated/nP/f;

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Lcom/picsart/subscription/transformable/n;->c:Lcom/picsart/subscription/w0;

    iput-object v3, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$emit$1;->label:I

    iget-object p2, p0, Lcom/picsart/subscription/transformable/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/m;->c:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/m;->d:Ljava/lang/Boolean;

    invoke-virtual {p1, p2, v2, v4, v0}, Lcom/picsart/subscription/w0;->b(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/l60/Q4;

    iget-object p1, p0, Lcom/picsart/subscription/transformable/m;->e:Ljava/util/List;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;

    invoke-direct {v0, p2, v5, p1, v3}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$getTransformableScreen$1$1$1$1;-><init>(Lmyobfuscated/l60/Q4;Lcom/picsart/subscription/transformable/n;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_2

    :cond_4
    iget-object p1, v5, Lcom/picsart/subscription/transformable/n;->e:Lmyobfuscated/e2/M;

    invoke-static {p1, p2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/nP/g;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/transformable/m;->a(Lmyobfuscated/nP/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

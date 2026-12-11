.class public final Lcom/picsart/editor/base/resource/c;
.super Lcom/picsart/editor/base/resource/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Au/b;Ljava/lang/String;Lmyobfuscated/kD/a;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceLocation"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/editor/base/resource/a;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/editor/base/resource/c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/base/resource/c;->e:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;

    iget v1, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;-><init>(Lcom/picsart/editor/base/resource/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/base/resource/c;->e:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/editor/base/resource/a;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/resource/c;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lcom/picsart/editor/base/resource/LocalPathProvider$getResource$1;->label:I

    invoke-interface {v3, p1, v2, v0}, Lmyobfuscated/kD/a;->O(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object v6
.end method

.class final Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;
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
    c = "com.socialin.android.photo.draw.BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1"
    f = "BrushSettingsViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bucketFillRemotePatterns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/YV/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Lmyobfuscated/Ih0/q;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Ih0/q;Ljava/util/List;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ih0/q;",
            "Ljava/util/List<",
            "Lmyobfuscated/YV/c;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$this_apply:Lmyobfuscated/Ih0/q;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$bucketFillRemotePatterns:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$this_apply:Lmyobfuscated/Ih0/q;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$bucketFillRemotePatterns:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;-><init>(Lmyobfuscated/Ih0/q;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$this_apply:Lmyobfuscated/Ih0/q;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel$initBucketFillParamsHolder$1$1$1;->$bucketFillRemotePatterns:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "bucketFillRemotePatterns"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lmyobfuscated/Ih0/q;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/nd/f;->O(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :cond_1
    iput-object v1, p1, Lmyobfuscated/Ih0/q;->b:Ljava/util/HashMap;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/YV/c;

    invoke-virtual {v4}, Lmyobfuscated/YV/c;->a()Lmyobfuscated/YV/b;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, p1, Lmyobfuscated/Ih0/q;->b:Ljava/util/HashMap;

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v3

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/YV/c;

    if-nez v1, :cond_6

    new-instance v1, Lmyobfuscated/Bk/c;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lmyobfuscated/Bk/c;-><init>(I)V

    :cond_6
    iget-object v4, p1, Lmyobfuscated/Ih0/q;->b:Ljava/util/HashMap;

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/YV/c;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/YV/c;->a()Lmyobfuscated/YV/b;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/Bk/c;->e(Lmyobfuscated/YV/b;)Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

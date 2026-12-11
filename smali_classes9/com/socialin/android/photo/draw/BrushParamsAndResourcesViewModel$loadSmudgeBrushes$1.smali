.class final Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;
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
    c = "com.socialin.android.photo.draw.BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1"
    f = "BrushParamsAndResourcesViewModel.kt"
    l = {
        0x41,
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $firstBrushId:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ih0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ih0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Ih0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->this$0:Lmyobfuscated/Ih0/a;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->$firstBrushId:Lmyobfuscated/Qk0/c;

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

    new-instance p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->this$0:Lmyobfuscated/Ih0/a;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->$firstBrushId:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;-><init>(Lmyobfuscated/Ih0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->this$0:Lmyobfuscated/Ih0/a;

    iget-object p1, p1, Lmyobfuscated/Ih0/a;->d:Lmyobfuscated/Ix/G;

    iput v3, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->label:I

    iget-object p1, p1, Lmyobfuscated/Ix/G;->a:Lmyobfuscated/Ix/F;

    iget-object p1, p1, Lmyobfuscated/Ix/F;->a:Lcom/picsart/service/draw/a;

    const-string v1, "smudge_brush_stamps"

    const-string v3, "draw/local_smudge_brushes.json"

    invoke-virtual {p1, v3, v1, p0}, Lcom/picsart/service/draw/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->this$0:Lmyobfuscated/Ih0/a;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/draw/DrawingBrush;

    iget-object v4, v1, Lmyobfuscated/Ih0/a;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->this$0:Lmyobfuscated/Ih0/a;

    new-instance v1, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->$firstBrushId:Lmyobfuscated/Qk0/c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4}, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Ih0/a;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/socialin/android/photo/draw/BrushParamsAndResourcesViewModel$loadSmudgeBrushes$1;->label:I

    invoke-static {v1, p0}, Lcom/picsart/coroutine/b;->j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

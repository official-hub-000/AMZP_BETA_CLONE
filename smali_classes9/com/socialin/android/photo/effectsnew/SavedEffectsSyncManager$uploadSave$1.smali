.class final Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;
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
    c = "com.socialin.android.photo.effectsnew.SavedEffectsSyncManager$uploadSave$1"
    f = "SavedEffectsSyncManager.kt"
    l = {
        0x41,
        0x45
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $effect:Lmyobfuscated/Th0/d;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/effectsnew/c;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Th0/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/effectsnew/c;",
            "Lmyobfuscated/Th0/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->this$0:Lcom/socialin/android/photo/effectsnew/c;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->$effect:Lmyobfuscated/Th0/d;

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

    new-instance p1, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->this$0:Lcom/socialin/android/photo/effectsnew/c;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->$effect:Lmyobfuscated/Th0/d;

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Th0/d;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->this$0:Lcom/socialin/android/photo/effectsnew/c;

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/c;->b:Lmyobfuscated/Q9/c;

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->this$0:Lcom/socialin/android/photo/effectsnew/c;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->$effect:Lmyobfuscated/Th0/d;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lmyobfuscated/Ck0/w;

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/c;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->m(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->this$0:Lcom/socialin/android/photo/effectsnew/c;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->$effect:Lmyobfuscated/Th0/d;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/socialin/android/photo/effectsnew/c;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "effect"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lmyobfuscated/Q9/d;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lmyobfuscated/Q9/d;->e:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Ck0/g;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Th0/h;

    invoke-virtual {v3}, Lmyobfuscated/Th0/d;->a()Ljava/lang/String;

    move-result-object v3

    const-string v9, "save"

    invoke-direct {v8, v3, v9}, Lmyobfuscated/Th0/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lmyobfuscated/Q9/d;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->I$0:I

    iput v2, p0, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$uploadSave$1;->label:I

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/c;->e:Lmyobfuscated/dl0/x;

    new-instance v3, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$notifyUploadError$2;

    invoke-direct {v3, v1, p1}, Lcom/socialin/android/photo/effectsnew/SavedEffectsSyncManager$notifyUploadError$2;-><init>(Lcom/socialin/android/photo/effectsnew/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v5

    throw p1

    :cond_5
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

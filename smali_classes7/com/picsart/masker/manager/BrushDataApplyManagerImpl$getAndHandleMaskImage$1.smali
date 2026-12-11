.class final Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;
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
    c = "com.picsart.masker.manager.BrushDataApplyManagerImpl$getAndHandleMaskImage$1"
    f = "BrushDataApplyManagerImpl.kt"
    l = {
        0x82,
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Lmyobfuscated/hM/a;

.field label:I

.field final synthetic this$0:Lcom/picsart/masker/manager/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/hM/a;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/hM/a;",
            "Lcom/picsart/masker/manager/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iput-object p2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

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

    new-instance p1, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;-><init>(Lmyobfuscated/hM/a;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    :try_start_2
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iput v3, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/masker/manager/a;->d(Lmyobfuscated/hM/a;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iput v2, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/masker/manager/a;->a(Lmyobfuscated/hM/a;Lcom/picsart/masker/manager/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object v2, v1, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {v2}, Lcom/picsart/masker/data/BrushData;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-static {v0, v1, p1, v3}, Lcom/picsart/masker/manager/a;->c(Lcom/picsart/masker/manager/a;Lmyobfuscated/hM/a;Landroid/graphics/Bitmap;Z)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    iget-object v0, v0, Lmyobfuscated/hM/a;->b:Lcom/picsart/masker/data/BrushData;

    invoke-virtual {p1}, Lcom/picsart/masker/data/BrushData;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->j()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lcom/picsart/masker/data/BrushData;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->this$0:Lcom/picsart/masker/manager/a;

    iget-object p1, p1, Lcom/picsart/masker/manager/a;->e:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object p1, p1, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object p1, p1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_5
    iget-object v0, p0, Lcom/picsart/masker/manager/BrushDataApplyManagerImpl$getAndHandleMaskImage$1;->$params:Lmyobfuscated/hM/a;

    iget-object v0, v0, Lmyobfuscated/hM/a;->i:Lmyobfuscated/ai0/n;

    iget-object v0, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_d
    throw p1
.end method

.class final Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;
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
    c = "com.picsart.mediaimport.ExternalMediaDropController$receive$1"
    f = "ExternalMediaDropController.kt"
    l = {
        0x6c,
        0x74
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/yM/k;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $mimeTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $permissions:Lmyobfuscated/F1/n;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/mediaimport/c;


# direct methods
.method public constructor <init>(Lcom/picsart/mediaimport/c;Ljava/util/List;Ljava/util/List;Lmyobfuscated/F1/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/mediaimport/c;",
            "Ljava/util/List<",
            "Lmyobfuscated/yM/k;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lmyobfuscated/F1/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->this$0:Lcom/picsart/mediaimport/c;

    iput-object p2, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$items:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$mimeTypes:Ljava/util/List;

    iput-object p4, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$permissions:Lmyobfuscated/F1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->this$0:Lcom/picsart/mediaimport/c;

    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$items:Ljava/util/List;

    iget-object v3, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$mimeTypes:Ljava/util/List;

    iget-object v4, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$permissions:Lmyobfuscated/F1/n;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;-><init>(Lcom/picsart/mediaimport/c;Ljava/util/List;Ljava/util/List;Lmyobfuscated/F1/n;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->label:I

    const/16 v2, 0x18

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yM/i;

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/yM/u;

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$1:I

    iget v7, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$0:I

    iget-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/dl0/A;

    iget-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/F1/n;

    iget-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/mediaimport/c;

    iget-object v10, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/dl0/A;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->this$0:Lcom/picsart/mediaimport/c;

    iget-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$items:Ljava/util/List;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$mimeTypes:Ljava/util/List;

    iget-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->$permissions:Lmyobfuscated/F1/n;

    :try_start_2
    iget-object v7, v9, Lcom/picsart/mediaimport/c;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v7}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/mediaimport/d;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$1:Ljava/lang/Object;

    iput-object v9, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$0:I

    iput v10, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$1:I

    iput v5, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->label:I

    invoke-virtual {v7, p1, v1, p0}, Lcom/picsart/mediaimport/d;->i(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    move v1, v10

    move v7, v1

    :goto_0
    check-cast p1, Lmyobfuscated/yM/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_4

    :try_start_3
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v2, :cond_4

    iget-object v2, v8, Lmyobfuscated/F1/n;->a:Landroid/view/DragAndDropPermissions;

    invoke-static {v2}, Lmyobfuscated/F1/m;->a(Landroid/view/DragAndDropPermissions;)V

    :cond_4
    instance-of v2, p1, Lmyobfuscated/yM/h;

    if-eqz v2, :cond_5

    move-object v2, p1

    check-cast v2, Lmyobfuscated/yM/h;

    goto :goto_1

    :cond_5
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/yM/h;->a:Lmyobfuscated/yM/u;

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    if-nez v2, :cond_7

    iget-object v0, v9, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->L$4:Ljava/lang/Object;

    iput v7, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$0:I

    iput v1, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->I$1:I

    iput v4, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->label:I

    invoke-static {v9, v2, v5, p0}, Lcom/picsart/mediaimport/c;->a(Lcom/picsart/mediaimport/c;Lmyobfuscated/yM/u;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :goto_5
    if-eqz v8, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_9

    iget-object v0, v8, Lmyobfuscated/F1/n;->a:Landroid/view/DragAndDropPermissions;

    invoke-static {v0}, Lmyobfuscated/F1/m;->a(Landroid/view/DragAndDropPermissions;)V

    :cond_9
    throw p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_6
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaDropController$receive$1;->this$0:Lcom/picsart/mediaimport/c;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v0, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v3

    :goto_8
    throw p1
.end method

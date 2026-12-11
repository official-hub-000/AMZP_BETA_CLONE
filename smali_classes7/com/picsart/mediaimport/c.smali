.class public final Lcom/picsart/mediaimport/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/view/View;

.field public final d:Lmyobfuscated/Qk0/a;

.field public final e:Lmyobfuscated/Qk0/a;

.field public final f:Lmyobfuscated/Qk0/e;

.field public final g:Lmyobfuscated/Qk0/c;

.field public final h:Z

.field public i:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Landroid/view/View;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Z)V
    .locals 1

    const-string v0, "root"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/picsart/mediaimport/c;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/picsart/mediaimport/c;->d:Lmyobfuscated/Qk0/a;

    iput-object p5, p0, Lcom/picsart/mediaimport/c;->e:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lcom/picsart/mediaimport/c;->f:Lmyobfuscated/Qk0/e;

    iput-object p7, p0, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    iput-boolean p8, p0, Lcom/picsart/mediaimport/c;->h:Z

    new-instance p1, Lcom/picsart/mediaimport/b;

    invoke-direct {p1, p0}, Lcom/picsart/mediaimport/b;-><init>(Lcom/picsart/mediaimport/c;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-interface {p2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public static final a(Lcom/picsart/mediaimport/c;Lmyobfuscated/yM/u;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    instance-of v1, p3, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;

    iget v2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;-><init>(Lcom/picsart/mediaimport/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/u;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2
    iget-object p0, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/yM/u;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget-boolean p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    iget-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/mediaimport/c;

    iget-object v6, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/mediaimport/c;

    iget-object v6, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/yM/u;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    move-object p3, p1

    move-object p1, v7

    goto/16 :goto_b

    :catch_0
    move-exception p1

    move-object v10, v7

    goto/16 :goto_8

    :catch_1
    move-exception p1

    move-object v10, v7

    goto/16 :goto_a

    :cond_4
    iget p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$1:I

    iget p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$0:I

    iget-boolean v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    iget-object v7, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/mediaimport/c;

    iget-object v9, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/mediaimport/c;

    iget-object v9, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/yM/u;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p3, p2

    move p2, v3

    move v3, p1

    move-object p1, v9

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    move-object p3, p1

    move p2, v3

    move-object v6, v9

    :goto_1
    move-object p1, v10

    goto/16 :goto_b

    :catch_2
    move-exception p1

    move p2, v3

    move-object v6, v9

    goto/16 :goto_8

    :catch_3
    move-exception p1

    move p2, v3

    move-object v6, v9

    goto/16 :goto_a

    :cond_5
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p2, :cond_6

    :try_start_2
    iget-object v3, p0, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v9, Landroid/content/Intent;

    iget-object v10, p0, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v10, 0x20000

    invoke-virtual {v9, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v10, "com.picsart.mediaimport.WAKE_UP"

    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v9}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v6, p3

    move-object p3, v0

    goto/16 :goto_b

    :catch_4
    move-exception v3

    move-object v10, p1

    move-object v6, p3

    move-object p1, v3

    goto/16 :goto_8

    :catch_5
    move-exception v0

    move-object v10, p1

    move-object v6, p3

    move-object p1, v0

    goto/16 :goto_a

    :cond_6
    :goto_2
    iput-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    iput-object p0, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    const/4 v3, 0x0

    iput v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$0:I

    iput v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$1:I

    iput v7, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    invoke-virtual {p0, v1}, Lcom/picsart/mediaimport/c;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v7, v2, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object v7, p0

    move-object v10, p1

    move-object p1, p3

    move p3, v3

    :goto_3
    :try_start_3
    invoke-virtual {v7}, Lcom/picsart/mediaimport/c;->c()Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v7, Lcom/picsart/mediaimport/c;->f:Lmyobfuscated/Qk0/e;

    iput-object v10, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    iput p3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$0:I

    iput v3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->I$1:I

    iput v6, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    invoke-interface {v9, v10, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p3, v2, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v6, p1

    move-object v3, v7

    move-object v7, v10

    :goto_4
    :try_start_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean p1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_9

    iget-boolean p1, v3, Lcom/picsart/mediaimport/c;->h:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v3, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    move-object p1, v7

    goto :goto_7

    :catchall_3
    move-exception p3

    move-object v6, p1

    goto/16 :goto_1

    :catch_6
    move-exception p3

    move-object v6, p1

    :goto_5
    move-object p1, p3

    goto :goto_8

    :catch_7
    move-exception p3

    move-object v6, p1

    :goto_6
    move-object p1, p3

    goto/16 :goto_a

    :cond_a
    :try_start_5
    iget-object p3, v7, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result p3

    if-eqz p3, :cond_b

    iget-object p3, v7, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p3, v8}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_b
    move-object v6, p1

    move-object p1, v10

    :goto_7
    :try_start_6
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception p3

    goto :goto_b

    :catch_8
    move-exception p3

    move-object v10, p1

    goto :goto_5

    :catch_9
    move-exception p3

    move-object v10, p1

    goto :goto_6

    :goto_8
    :try_start_7
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p1, v10

    :goto_9
    :try_start_8
    invoke-static {p3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-eqz p3, :cond_c

    iget-object v3, p0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v7}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    new-instance v7, Lmyobfuscated/yM/f;

    invoke-direct {v7, p3}, Lmyobfuscated/yM/f;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_c
    iget-boolean p3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_d

    iget-boolean p3, p1, Lmyobfuscated/yM/u;->c:Z

    if-nez p3, :cond_d

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    iput v5, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/picsart/mediaimport/c;->d(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_c

    :catchall_5
    move-exception p1

    move-object p3, p1

    goto/16 :goto_1

    :goto_a
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_b
    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_f

    iget-boolean v0, p1, Lmyobfuscated/yM/u;->c:Z

    if-nez v0, :cond_f

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->L$4:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->Z$0:Z

    iput v4, v1, Lcom/picsart/mediaimport/ExternalMediaDropController$useMedia$1;->label:I

    invoke-virtual {p0, p1, v1}, Lcom/picsart/mediaimport/c;->d(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_e

    :goto_c
    move-object v0, v2

    :cond_d
    :goto_d
    return-object v0

    :cond_e
    move-object p0, p3

    :goto_e
    move-object p3, p0

    :cond_f
    throw p3
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;

    iget v1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;-><init>(Lcom/picsart/mediaimport/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$2;-><init>(Lcom/picsart/mediaimport/c;Lmyobfuscated/Gk0/b;)V

    iput v3, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$awaitForeground$1;->label:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, p1, v0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Drop receiver did not become foreground"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/mediaimport/c;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/mediaimport/c;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;

    iget v1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;-><init>(Lcom/picsart/mediaimport/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/mediaimport/c;

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/mediaimport/c;

    iget-object p1, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yM/u;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lcom/picsart/mediaimport/c;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/mediaimport/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->I$0:I

    iput v2, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->I$1:I

    iput v4, v0, Lcom/picsart/mediaimport/ExternalMediaDropController$discardSafely$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/mediaimport/d;->f(Lmyobfuscated/yM/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/yM/f;

    invoke-direct {p2, p1}, Lmyobfuscated/yM/f;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/mediaimport/c;->g:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3

    :goto_4
    throw p1
.end method

.method public final e(Lmyobfuscated/yM/u;Lmyobfuscated/Qk0/a;)Z
    .locals 4

    const-string v0, "media"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/mediaimport/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/mediaimport/c;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/picsart/mediaimport/ExternalMediaDropController$queueImported$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/picsart/mediaimport/ExternalMediaDropController$queueImported$1;-><init>(Lcom/picsart/mediaimport/c;Lmyobfuscated/yM/u;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v3, v0, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    return v1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/mediaimport/c;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 1

    iget-object p1, p0, Lcom/picsart/mediaimport/c;->i:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.class final Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lkotlin/Result;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.main.EditorActivity$finishExternalPhotoReplacement$2"
    f = "EditorActivity.kt"
    l = {
        0x582,
        0x58c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $choice:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;",
            "Lcom/picsart/studio/editor/main/EditorActivity;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->$choice:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->$choice:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;-><init>(Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lkotlin/Result<",
            "Lmyobfuscated/Ck0/w;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->$choice:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    sget-object v2, Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;->Save:Lcom/picsart/studio/editor/main/ExternalPhotoCloseChoice;

    if-eq p1, v2, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    :try_start_2
    new-instance v2, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2$1$1;

    invoke-direct {v2, p1, v6}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2$1$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->I$1:I

    iput v4, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->label:I

    const-wide/16 v7, 0x7530

    invoke-static {v7, v8, v2, p0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_5

    :cond_3
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "Replacement discard timed out"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {p1}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    throw p1

    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->this$0:Lcom/picsart/studio/editor/main/EditorActivity;

    :try_start_3
    new-instance v0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2$3$1;

    invoke-direct {v0, p1, v6}, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2$3$1;-><init>(Lcom/picsart/studio/editor/main/EditorActivity;Lmyobfuscated/Gk0/b;)V

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->I$0:I

    iput v5, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/main/EditorActivity$finishExternalPhotoReplacement$2;->label:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v0, p0}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1

    :cond_6
    :goto_6
    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :goto_7
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-static {v0}, Lmyobfuscated/rW/b;->f(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :goto_9
    throw p1
.end method

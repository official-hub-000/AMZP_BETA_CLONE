.class final Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.panel.FontSuggestionBands$loadMissingFonts$1"
    f = "FontSuggestionBands.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $pending:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/studio/editor/tools/addobjects/panel/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/picsart/common/FontModel;",
            ">;",
            "Lcom/picsart/studio/editor/tools/addobjects/panel/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->$pending:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->$pending:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;-><init>(Ljava/util/List;Lcom/picsart/studio/editor/tools/addobjects/panel/c;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->I$0:I

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/A;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/common/FontModel;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Iterable;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->$pending:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/panel/c;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p1

    move-object v8, v2

    move v2, v4

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/picsart/common/FontModel;

    :try_start_1
    iget-object p1, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->e:Lmyobfuscated/Qk0/e;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->I$0:I

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->I$1:I

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->I$2:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/panel/FontSuggestionBands$loadMissingFonts$1;->label:I

    invoke-interface {p1, v6, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/common/FontModel;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_5

    instance-of v10, v9, Ljava/util/concurrent/CancellationException;

    if-nez v10, :cond_4

    const-string v10, "FontSuggestionBands"

    invoke-static {v10, v5, v9}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    throw v9

    :cond_5
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v8, Lcom/picsart/studio/editor/tools/addobjects/panel/c;->h:Ljava/util/List;

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v8}, Lmyobfuscated/Cf0/r;->J()V

    goto :goto_0

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

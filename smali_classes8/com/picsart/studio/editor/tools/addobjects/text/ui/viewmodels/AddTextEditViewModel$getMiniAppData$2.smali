.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextEditViewModel$getMiniAppData$2"
    f = "AddTextEditViewModel.kt"
    l = {
        0xb4,
        0xb7,
        0xbc
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->d:Lmyobfuscated/oK/s;

    iput v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->label:I

    const-string v1, "editor.text.ai_writer"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_2

    :goto_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v4, "key.miniapp"

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->H:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$2:Ljava/lang/Object;

    iput v12, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->I$0:I

    iput v10, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->label:I

    invoke-virtual {v3, v2, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->D:Lkotlinx/coroutines/flow/H;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->F:Lkotlinx/coroutines/flow/H;

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->L$2:Ljava/lang/Object;

    iput v12, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->I$0:I

    iput v9, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextEditViewModel$getMiniAppData$2;->label:I

    invoke-virtual {v0, v8, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_2
    return-object v7

    :cond_7
    return-object v8
.end method

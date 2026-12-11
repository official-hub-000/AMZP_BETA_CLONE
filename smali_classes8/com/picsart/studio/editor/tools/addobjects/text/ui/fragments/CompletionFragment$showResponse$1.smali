.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$showResponse$1"
    f = "CompletionFragment.kt"
    l = {
        0x10c,
        0x110,
        0x112,
        0x113
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->I$0:I

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->Z$0:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iput v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->p4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->s4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->q4()V

    return-object v6

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->o4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_6

    :cond_7
    :goto_1
    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v1

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->Z$0:Z

    const/4 v5, 0x0

    iput v5, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->label:I

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->f:Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    const-string v3, "ai_writer"

    invoke-static {v1, v3, p0}, Lmyobfuscated/gl0/D;->c(Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v6

    :goto_2
    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    move v3, p1

    move v1, v5

    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->Z$0:Z

    iput v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$showResponse$1;->label:I

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->a2()V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->u4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne p1, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object p1, v6

    :goto_4
    if-ne p1, v0, :cond_b

    goto :goto_5

    :cond_b
    move-object p1, v6

    :goto_5
    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    :cond_c
    return-object v6
.end method

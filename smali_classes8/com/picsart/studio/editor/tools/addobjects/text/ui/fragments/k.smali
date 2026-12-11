.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p2

    move p2, p1

    move-object p1, v7

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->g0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/aN/d;

    check-cast v7, Lcom/picsart/network/impl/a;

    invoke-virtual {v7}, Lcom/picsart/network/impl/a;->b()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v8}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/mz/q;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lmyobfuscated/mz/q;->a:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-virtual {v2, v8}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->V1(Ljava/lang/String;)V

    :cond_6
    iget-object v8, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/k;->a:Lmyobfuscated/gl0/h;

    if-eqz v7, :cond_8

    if-nez p2, :cond_8

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->I$0:I

    iput-boolean p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->I$1:I

    iput-boolean v7, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->Z$1:Z

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->label:I

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, p2

    move p2, v4

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    move v4, v5

    goto :goto_3

    :cond_8
    move p2, v4

    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$filter$1$2$1;->label:I

    invoke-interface {v8, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

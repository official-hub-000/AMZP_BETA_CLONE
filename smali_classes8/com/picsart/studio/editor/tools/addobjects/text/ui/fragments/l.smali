.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->c:Ljava/lang/String;

    iput p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->d:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->b:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->Q1()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;

    move-result-object p2

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->a:Lmyobfuscated/gl0/h;

    iput-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->I$0:I

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->label:I

    iget p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->d:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/l;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->x4(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v6

    :goto_1
    check-cast p2, Lmyobfuscated/mz/k;

    if-nez p2, :cond_5

    new-instance p2, Lmyobfuscated/mz/k;

    const/4 v4, 0x7

    invoke-direct {p2, v5, v5, v5, v4}, Lmyobfuscated/mz/k;-><init>([Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/CompletionError;Lcom/picsart/editor/domain/entity/online/OnlineToolException;I)V

    :cond_5
    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$$inlined$map$1$2$1;->label:I

    invoke-interface {v2, p2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

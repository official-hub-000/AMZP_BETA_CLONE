.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;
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
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.CompletionFragment$loadCompletions$3"
    f = "CompletionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $isRetryAfterResolution:Z

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;IZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;",
            "Ljava/lang/String;",
            "IZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$text:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$count:I

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$isRetryAfterResolution:Z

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$text:Ljava/lang/String;

    iget v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$count:I

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$isRetryAfterResolution:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;Ljava/lang/String;IZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->W1(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/m;->i0:Lmyobfuscated/A1/e;

    new-instance v0, Lmyobfuscated/e00/e;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$text:Ljava/lang/String;

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$count:I

    invoke-direct {v0, v1, v2}, Lmyobfuscated/e00/e;-><init>(Ljava/lang/String;I)V

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/CompletionFragment$loadCompletions$3;->$isRetryAfterResolution:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    iput-boolean v1, p1, Lmyobfuscated/A1/e;->a:Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

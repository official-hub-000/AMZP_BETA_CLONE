.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.GeneratedTextViewModel$fetchGenerateButtonText$1"
    f = "GeneratedTextViewModel.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $toolName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->$toolName:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->$toolName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1$1;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->$toolName:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/GeneratedTextViewModel$fetchGenerateButtonText$1;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

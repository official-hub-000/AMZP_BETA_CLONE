.class final Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;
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
    c = "com.picsart.studio.editor.tool.replace.ui.BlurGraph$changeBlurValueAndGetResult$1"
    f = "BlurGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/replace/ui/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->$callback:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->$callback:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->f:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->g:Lmyobfuscated/gQ/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/gQ/b;->a()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->$callback:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/nZ/a;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, Lmyobfuscated/nZ/a;-><init>(Lcom/picsart/studio/editor/tool/replace/ui/a;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    move-result-object v0

    iput-object v0, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->f:Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/replace/ui/BlurGraph$changeBlurValueAndGetResult$1;->this$0:Lcom/picsart/studio/editor/tool/replace/ui/a;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->a:Lcom/picsart/picore/x/RXGLSession;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/replace/ui/a;->c:Lmyobfuscated/BQ/h;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

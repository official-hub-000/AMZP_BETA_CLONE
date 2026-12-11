.class final Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/L6/e;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/L6/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$runGraph$1$5"
    f = "BlemishFixManualViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $defaultMatrix:Landroid/graphics/Matrix;

.field final synthetic $piStrategy:Lmyobfuscated/G6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/G6/i;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Y5/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/G6/i;Lmyobfuscated/Y5/l;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/G6/i;",
            "Lmyobfuscated/Y5/l;",
            "Landroid/graphics/Matrix;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$piStrategy:Lmyobfuscated/G6/i;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->this$0:Lmyobfuscated/Y5/l;

    iput-object p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$defaultMatrix:Landroid/graphics/Matrix;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$piStrategy:Lmyobfuscated/G6/i;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->this$0:Lmyobfuscated/Y5/l;

    iget-object v3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;-><init>(Lmyobfuscated/G6/i;Lmyobfuscated/Y5/l;Landroid/graphics/Matrix;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/L6/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->invoke(Lmyobfuscated/L6/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/L6/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/L6/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L6/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->label:I

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/L6/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$piStrategy:Lmyobfuscated/G6/i;

    check-cast v0, Lmyobfuscated/L6/b;

    iget-object v0, v0, Lmyobfuscated/L6/b;->a:Lcom/picsart/picore/x/RXSession;

    invoke-interface {p1, v0}, Lmyobfuscated/G6/i;->e(Lcom/picsart/picore/x/RXSession;)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/L6/c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->this$0:Lmyobfuscated/Y5/l;

    check-cast v0, Lmyobfuscated/L6/c;

    iget-object v1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$piStrategy:Lmyobfuscated/G6/i;

    iget-object v2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$runGraph$1$5;->$defaultMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmyobfuscated/L6/c;->c:Lcom/picsart/picore/x/RXSession;

    new-instance v4, Lmyobfuscated/JZ/e;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p1, v0}, Lmyobfuscated/JZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    iget-object p1, v0, Lmyobfuscated/L6/c;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-interface {v1, p1, v2}, Lmyobfuscated/G6/i;->d(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

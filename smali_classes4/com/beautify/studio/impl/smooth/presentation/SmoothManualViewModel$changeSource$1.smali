.class final Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;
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
    c = "com.beautify.studio.impl.smooth.presentation.SmoothManualViewModel$changeSource$1"
    f = "SmoothManualViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $prepare:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $ready:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $source:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/smooth/presentation/d;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/smooth/presentation/d;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iput-object p2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$source:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$prepare:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$ready:Lmyobfuscated/Qk0/a;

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

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;

    iget-object v1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$prepare:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$ready:Lmyobfuscated/Qk0/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;-><init>(Lcom/beautify/studio/impl/smooth/presentation/d;Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object v1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->p:Lmyobfuscated/e8/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$source:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$prepare:Lmyobfuscated/Qk0/a;

    iget-object v4, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->$ready:Lmyobfuscated/Qk0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "source"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lmyobfuscated/e8/b;->d:Lcom/picsart/picore/x/RXSession;

    new-instance v0, Lmyobfuscated/BM/f;

    const/16 v5, 0x14

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/d;->s:Lmyobfuscated/P6/l;

    invoke-interface {p1}, Lmyobfuscated/P6/l;->b()V

    iget-object p1, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualViewModel$changeSource$1;->this$0:Lcom/beautify/studio/impl/smooth/presentation/d;

    sget-object v0, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/smooth/presentation/d;->J3(Lmyobfuscated/x6/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

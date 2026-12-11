.class final Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/dl0/r;",
        "Landroid/graphics/Bitmap;",
        "deferred",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/r;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$getBitmap$2"
    f = "TeethWhitenViewModel.kt"
    l = {
        0x169
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $originalBitmap:Landroid/graphics/Bitmap;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/teethWhiten/presentation/b;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iput-object p2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;

    iget-object v1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;-><init>(Lcom/beautify/studio/impl/teethWhiten/presentation/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/r;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->invoke(Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/r;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/r;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->this$0:Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    iget-object p1, p1, Lcom/beautify/studio/impl/teethWhiten/presentation/b;->s:Lmyobfuscated/P6/h;

    invoke-interface {p1}, Lmyobfuscated/P6/h;->l()Lcom/beautify/studio/impl/common/offlineToolsExecution/a;

    move-result-object p1

    new-instance v2, Lmyobfuscated/W7/d;

    iget-object v4, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->$originalBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v2, v4}, Lmyobfuscated/W7/d;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2$1;-><init>(Lmyobfuscated/dl0/r;Lmyobfuscated/Gk0/b;)V

    iput-object v5, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/beautify/studio/impl/teethWhiten/presentation/TeethWhitenViewModel$getBitmap$2;->label:I

    invoke-virtual {p1, v2, v4, p0}, Lcom/beautify/studio/impl/common/offlineToolsExecution/a;->f(Lmyobfuscated/W7/d;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;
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
    c = "com.socialin.android.photo.draw.GifVideoViewModel$renderVideo$1$1$1$1"
    f = "GifVideoViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $generatedResult:Lmyobfuscated/e2/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/e2/M;"
        }
    .end annotation
.end field

.field final synthetic $it:Lmyobfuscated/X50/g;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Ih0/k0;


# direct methods
.method public constructor <init>(Lmyobfuscated/X50/g;Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/X50/g;",
            "Lmyobfuscated/Ih0/k0;",
            "Lmyobfuscated/e2/M;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$it:Lmyobfuscated/X50/g;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$generatedResult:Lmyobfuscated/e2/M;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$it:Lmyobfuscated/X50/g;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$generatedResult:Lmyobfuscated/e2/M;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;-><init>(Lmyobfuscated/X50/g;Lmyobfuscated/Ih0/k0;Lmyobfuscated/e2/M;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$it:Lmyobfuscated/X50/g;

    instance-of v0, p1, Lmyobfuscated/X50/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object p1, p1, Lmyobfuscated/Ih0/k0;->h:Lmyobfuscated/e2/M;

    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$generatedResult:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->$it:Lmyobfuscated/X50/g;

    check-cast v0, Lmyobfuscated/X50/f;

    iget-object v0, v0, Lmyobfuscated/X50/f;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object p1, p1, Lmyobfuscated/Ih0/k0;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/X50/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v0, v0, Lmyobfuscated/Ih0/k0;->j:Lmyobfuscated/e2/M;

    check-cast p1, Lmyobfuscated/X50/d;

    iget-boolean p1, p1, Lmyobfuscated/X50/d;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object p1, p1, Lmyobfuscated/Ih0/k0;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/X50/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/socialin/android/photo/draw/GifVideoViewModel$renderVideo$1$1$1$1;->this$0:Lmyobfuscated/Ih0/k0;

    iget-object v0, v0, Lmyobfuscated/Ih0/k0;->h:Lmyobfuscated/e2/M;

    check-cast p1, Lmyobfuscated/X50/e;

    iget p1, p1, Lmyobfuscated/X50/e;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

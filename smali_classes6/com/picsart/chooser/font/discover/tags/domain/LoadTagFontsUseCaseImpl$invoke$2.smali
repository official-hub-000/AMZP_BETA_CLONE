.class final Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/so/j;",
        "Lmyobfuscated/so/S;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/so/j;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.font.discover.tags.domain.LoadTagFontsUseCaseImpl$invoke$2"
    f = "LoadTagFontsUseCaseImpl.kt"
    l = {
        0x23,
        0x24
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $params:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/font/discover/tags/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/font/discover/tags/domain/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->$params:Ljava/lang/String;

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

    new-instance p1, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->$params:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/font/discover/tags/domain/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/so/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/tags/domain/a;->a:Lmyobfuscated/np/a;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->$params:Ljava/lang/String;

    iput v3, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->label:I

    check-cast p1, Lcom/picsart/chooser/font/data/c;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, p0}, Lcom/picsart/chooser/font/data/c;->g(Ljava/lang/String;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lmyobfuscated/MM/c;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->$params:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/Fm0/b;->E(Ljava/lang/String;)Lmyobfuscated/so/N;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Fm0/b;->r(Lmyobfuscated/MM/c;Lmyobfuscated/so/N;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/j;

    iget-object v1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    iget-object v1, v1, Lcom/picsart/chooser/font/discover/tags/domain/a;->c:Lcom/picsart/chooser/font/data/a;

    iget-object v3, p1, Lmyobfuscated/so/j;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/picsart/chooser/font/data/a;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    iget-object p1, p0, Lcom/picsart/chooser/font/discover/tags/domain/LoadTagFontsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/font/discover/tags/domain/a;

    iget-object p1, p1, Lcom/picsart/chooser/font/discover/tags/domain/a;->d:Lmyobfuscated/o20/n;

    invoke-virtual {p1, v0}, Lmyobfuscated/o20/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

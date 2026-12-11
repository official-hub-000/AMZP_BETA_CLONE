.class final Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/yM/u;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/yM/u;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.mediaimport.ExternalMediaImporter$recoverOwned$2"
    f = "ExternalMediaImporter.kt"
    l = {
        0xb6,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $kind:Lcom/picsart/mediaimport/ImportedMediaKind;

.field final synthetic $path:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/mediaimport/d;


# direct methods
.method public constructor <init>(Lcom/picsart/mediaimport/d;Ljava/lang/String;Lcom/picsart/mediaimport/ImportedMediaKind;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/mediaimport/d;",
            "Ljava/lang/String;",
            "Lcom/picsart/mediaimport/ImportedMediaKind;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iput-object p2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$kind:Lcom/picsart/mediaimport/ImportedMediaKind;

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

    new-instance p1, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$kind:Lcom/picsart/mediaimport/ImportedMediaKind;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;-><init>(Lcom/picsart/mediaimport/d;Ljava/lang/String;Lcom/picsart/mediaimport/ImportedMediaKind;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/yM/u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$path:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/picsart/mediaimport/d;->c(Lcom/picsart/mediaimport/d;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object v1, v1, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    iput-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->label:I

    invoke-interface {v1, p1, p0}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object p1, p1, Lcom/picsart/mediaimport/d;->b:Lmyobfuscated/kD/a;

    iput-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->label:I

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, v1

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-gtz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->this$0:Lcom/picsart/mediaimport/d;

    iget-object p1, p1, Lcom/picsart/mediaimport/d;->d:Lmyobfuscated/yM/c;

    invoke-virtual {p1, v0}, Lmyobfuscated/yM/c;->e(Ljava/io/File;)Lmyobfuscated/yM/d;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lmyobfuscated/yM/d;->a:Lcom/picsart/mediaimport/ImportedMediaKind;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$kind:Lcom/picsart/mediaimport/ImportedMediaKind;

    if-eq p1, v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    new-instance p1, Lmyobfuscated/yM/u;

    iget-object v1, p0, Lcom/picsart/mediaimport/ExternalMediaImporter$recoverOwned$2;->$kind:Lcom/picsart/mediaimport/ImportedMediaKind;

    invoke-direct {p1, v0, v1}, Lmyobfuscated/yM/u;-><init>(Ljava/io/File;Lcom/picsart/mediaimport/ImportedMediaKind;)V

    iput-boolean v3, p1, Lmyobfuscated/yM/u;->c:Z

    return-object p1

    :cond_8
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

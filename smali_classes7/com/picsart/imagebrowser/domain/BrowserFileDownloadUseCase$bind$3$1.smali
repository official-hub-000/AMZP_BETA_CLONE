.class final Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/fl0/l;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/fl0/l;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.imagebrowser.domain.BrowserFileDownloadUseCase$bind$3$1"
    f = "BrowserFileDownloadUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lmyobfuscated/vR/a;

.field final synthetic $item:Lmyobfuscated/VT/f;

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/imagebrowser/domain/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/imagebrowser/domain/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/domain/e;Ljava/lang/String;Lmyobfuscated/VT/f;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/imagebrowser/domain/e;",
            "Ljava/lang/String;",
            "Lmyobfuscated/VT/f;",
            "Lmyobfuscated/vR/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$item:Lmyobfuscated/VT/f;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$action:Lmyobfuscated/vR/a;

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

    new-instance v0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;

    iget-object v1, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$item:Lmyobfuscated/VT/f;

    iget-object v4, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$action:Lmyobfuscated/vR/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;-><init>(Lcom/picsart/imagebrowser/domain/e;Ljava/lang/String;Lmyobfuscated/VT/f;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/fl0/l;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/fl0/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/fl0/l;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->L$0:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/fl0/l;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->this$0:Lcom/picsart/imagebrowser/domain/e;

    new-instance v1, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;

    iget-object v3, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$url:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$item:Lmyobfuscated/VT/f;

    iget-object v6, p0, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1;->$action:Lmyobfuscated/vR/a;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/imagebrowser/domain/BrowserFileDownloadUseCase$bind$3$1$1;-><init>(Lcom/picsart/imagebrowser/domain/e;Ljava/lang/String;Lmyobfuscated/fl0/l;Lmyobfuscated/VT/f;Lmyobfuscated/vR/a;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v0, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/imagebrowser/domain/e;->d:Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;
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
        "Lmyobfuscated/gl0/h;",
        "Lmyobfuscated/Vq/d;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadReplayConfig$1"
    f = "ReplayChooserRepoImpl.kt"
    l = {
        0x8b,
        0x89
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/replay/data/a;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/replay/data/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;

    iget-object v1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/aM/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/ar/e;->c:Lmyobfuscated/WB/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iget-object v2, v2, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v6, Lmyobfuscated/ar/c;

    invoke-direct {v6}, Lmyobfuscated/ar/c;-><init>()V

    iput-object v5, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->label:I

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "replay_config"

    const-class v7, Lmyobfuscated/ar/c;

    invoke-virtual {v2, v4, v7, v6, p0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v2

    move-object v2, p1

    move-object p1, v8

    :goto_0
    invoke-interface {v2, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v5, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayConfig$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

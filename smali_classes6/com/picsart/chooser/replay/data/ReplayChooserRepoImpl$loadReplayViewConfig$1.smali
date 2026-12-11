.class final Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;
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
        "Lmyobfuscated/Vq/g;",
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
    c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadReplayViewConfig$1"
    f = "ReplayChooserRepoImpl.kt"
    l = {
        0x97,
        0x98,
        0x95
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
            "Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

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

    new-instance v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;

    iget-object v1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;-><init>(Lcom/picsart/chooser/replay/data/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vq/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iput-object v6, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->label:I

    invoke-static {p1, p0}, Lcom/picsart/chooser/replay/data/a;->a(Lcom/picsart/chooser/replay/data/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/Vq/a;

    iget-object v2, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->this$0:Lcom/picsart/chooser/replay/data/a;

    iput-object v6, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->label:I

    iget-object v2, v2, Lcom/picsart/chooser/replay/data/a;->a:Lmyobfuscated/KS/b;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "original"

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v7, "replay_variation_type_for_2_column_view"

    invoke-virtual {v2, v7, v4, v5, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v0

    move-object v0, p1

    move-object p1, v2

    move-object v2, v8

    :goto_1
    check-cast p1, Ljava/lang/String;

    new-instance v4, Lmyobfuscated/Vq/g;

    invoke-direct {v4, v0, p1}, Lmyobfuscated/Vq/g;-><init>(Lmyobfuscated/Vq/a;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/chooser/replay/data/ReplayChooserRepoImpl$loadReplayViewConfig$1;->label:I

    invoke-interface {v2, v4, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

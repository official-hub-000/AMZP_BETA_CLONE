.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2"
    f = "MiniAppStore.kt"
    l = {
        0x2a3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppScope:Lcom/picsart/jedi/scope/a;

.field final synthetic $sharedStorage:Ljava/lang/String;

.field final synthetic $this_bootstrapMiniApp:Lmyobfuscated/QK/g;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Ljava/lang/String;Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/store/b;",
            "Lmyobfuscated/QK/g;",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/scope/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$this_bootstrapMiniApp:Lmyobfuscated/QK/g;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$sharedStorage:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$miniAppScope:Lcom/picsart/jedi/scope/a;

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

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$this_bootstrapMiniApp:Lmyobfuscated/QK/g;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$sharedStorage:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$miniAppScope:Lcom/picsart/jedi/scope/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;-><init>(Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Ljava/lang/String;Lcom/picsart/jedi/scope/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2$1;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$this_bootstrapMiniApp:Lmyobfuscated/QK/g;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->this$0:Lcom/picsart/jedi/store/b;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v3, v4}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2$1;-><init>(Lmyobfuscated/QK/g;Lcom/picsart/jedi/store/b;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v5, v4, v4, p1, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->this$0:Lcom/picsart/jedi/store/b;

    move p1, v2

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$this_bootstrapMiniApp:Lmyobfuscated/QK/g;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$sharedStorage:Ljava/lang/String;

    move-object v6, v4

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->$miniAppScope:Lcom/picsart/jedi/scope/a;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$bootstrapMiniApp$2;->label:I

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/picsart/jedi/store/b;->j(Lcom/picsart/jedi/store/b;Lmyobfuscated/QK/g;Ljava/lang/String;Lcom/picsart/jedi/scope/a;Lmyobfuscated/dl0/A;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.class final Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;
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
    c = "com.picsart.jedi.store.MiniAppStore$MiniAppExecutor$handleMiniAppState$2"
    f = "MiniAppStore.kt"
    l = {
        0x7ac,
        0x7ab,
        0x7b4,
        0x7b1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field final synthetic $miniAppState:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/store/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/jedi/store/b;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/picsart/jedi/store/b;",
            "Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniAppState:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->this$0:Lcom/picsart/jedi/store/b;

    iput-object p3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniApp:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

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

    new-instance p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;

    iget-object v0, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniAppState:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniApp:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;-><init>(Ljava/lang/String;Lcom/picsart/jedi/store/b;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/storage/impl/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/storage/impl/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniAppState:Ljava/lang/String;

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v2, p1, Lcom/picsart/jedi/store/b;->e:Lcom/picsart/jedi/storage/impl/a;

    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniApp:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    iput-object v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->label:I

    invoke-virtual {p1, p0}, Lcom/picsart/miniapp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/XJ/l;

    iget-object p1, p1, Lmyobfuscated/XJ/l;->a:Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->label:I

    invoke-virtual {v2, v1, p1, p0}, Lcom/picsart/jedi/storage/impl/a;->c(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->this$0:Lcom/picsart/jedi/store/b;

    iget-object v4, v1, Lcom/picsart/jedi/store/b;->e:Lcom/picsart/jedi/storage/impl/a;

    iget-object v5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->$miniApp:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/jedi/store/b;->j:Lcom/picsart/miniapp/f;

    iput-object v4, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->label:I

    invoke-virtual {v1, p0}, Lcom/picsart/miniapp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    move-object p1, v1

    move-object v1, v5

    :goto_2
    check-cast p1, Lmyobfuscated/XJ/l;

    iget-object p1, p1, Lmyobfuscated/XJ/l;->a:Ljava/lang/String;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/store/MiniAppStore$MiniAppExecutor$handleMiniAppState$2;->label:I

    invoke-virtual {v4, v3, v1, p1, p0}, Lcom/picsart/jedi/storage/impl/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

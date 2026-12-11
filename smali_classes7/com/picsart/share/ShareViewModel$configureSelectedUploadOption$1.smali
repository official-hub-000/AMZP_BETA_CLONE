.class final Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;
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
    c = "com.picsart.share.ShareViewModel$configureSelectedUploadOption$1"
    f = "ShareViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sharePageConfigEntity:Lmyobfuscated/YS/O;

.field final synthetic $shareStateItem:Lmyobfuscated/YS/V;

.field label:I

.field final synthetic this$0:Lcom/picsart/share/g;


# direct methods
.method public constructor <init>(Lcom/picsart/share/g;Lmyobfuscated/YS/O;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/share/g;",
            "Lmyobfuscated/YS/O;",
            "Lmyobfuscated/YS/V;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->this$0:Lcom/picsart/share/g;

    iput-object p2, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$sharePageConfigEntity:Lmyobfuscated/YS/O;

    iput-object p3, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$shareStateItem:Lmyobfuscated/YS/V;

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

    new-instance p1, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->this$0:Lcom/picsart/share/g;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$sharePageConfigEntity:Lmyobfuscated/YS/O;

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$shareStateItem:Lmyobfuscated/YS/V;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/O;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$sharePageConfigEntity:Lmyobfuscated/YS/O;

    iget-object v1, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->this$0:Lcom/picsart/share/g;

    iget-object v2, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->$shareStateItem:Lmyobfuscated/YS/V;

    iget-object v0, v0, Lmyobfuscated/YS/O;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/v;

    iget-object v4, v3, Lmyobfuscated/YS/v;->c:Lcom/picsart/share/ShareOptionType;

    iget-boolean v3, v3, Lmyobfuscated/YS/v;->d:Z

    if-eqz v4, :cond_0

    sget-object v5, Lcom/picsart/share/ShareOptionType;->REPLAY:Lcom/picsart/share/ShareOptionType;

    if-ne v4, v5, :cond_1

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v1, Lcom/picsart/share/g;->V:Z

    :cond_1
    sget-object v5, Lcom/picsart/share/ShareOptionType;->FTE:Lcom/picsart/share/ShareOptionType;

    if-ne v4, v5, :cond_2

    iget-boolean v5, v2, Lmyobfuscated/YS/V;->a:Z

    if-eqz v5, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->this$0:Lcom/picsart/share/g;

    sget-object v1, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    invoke-virtual {v0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, Lcom/picsart/share/ShareViewModel$configureSelectedUploadOption$1;->this$0:Lcom/picsart/share/g;

    invoke-virtual {v0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

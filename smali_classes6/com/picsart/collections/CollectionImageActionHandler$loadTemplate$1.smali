.class final Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;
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
        "Lmyobfuscated/MM/c;",
        "Lmyobfuscated/mt/c;",
        "result",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/MM/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.collections.CollectionImageActionHandler$loadTemplate$1"
    f = "CollectionImageActionHandler.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/collections/a;


# direct methods
.method public constructor <init>(Lcom/picsart/collections/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/collections/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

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

    new-instance v0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;

    iget-object v1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;-><init>(Lcom/picsart/collections/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/MM/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/MM/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

    invoke-virtual {p1}, Lcom/picsart/collections/a;->a()V

    iget-object p1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

    iget-object p1, p1, Lcom/picsart/collections/a;->j:Lmyobfuscated/VT/O0;

    invoke-interface {p1}, Lmyobfuscated/VT/O0;->k()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

    iget-object p1, p1, Lcom/picsart/collections/a;->k:Lcom/picsart/collections/viewmodel/b;

    check-cast v0, Lmyobfuscated/MM/b;

    iget-object v0, v0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/mt/c;

    sget-object v4, Lmyobfuscated/UT/c;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templateData"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createSessionId"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/picsart/collections/viewmodel/b;->r:Lcom/picsart/createflow/a;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->COLLECTION:Lcom/picsart/studio/common/constants/SourceParam;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmyobfuscated/Wh0/c;->n(Lcom/picsart/createflow/a;Lmyobfuscated/mt/c;Landroid/content/Context;Ljava/lang/String;Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of p1, v0, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/collections/CollectionImageActionHandler$loadTemplate$1;->this$0:Lcom/picsart/collections/a;

    check-cast v0, Lmyobfuscated/MM/a;

    iget-object v0, v0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p1, v0}, Lcom/picsart/collections/a;->g(Ljava/lang/Exception;)V

    :cond_1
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

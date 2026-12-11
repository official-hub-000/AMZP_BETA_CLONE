.class final Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;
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
        "Lmyobfuscated/Ny/q;",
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
    c = "com.picsart.editor.addobjects.repo.subtoolsconfig.SubToolsConfigRepoImpl$getSubToolsConfig$1"
    f = "SubToolsConfigRepoImpl.kt"
    l = {
        0x1b,
        0x25
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $settingsKey:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->$settingsKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->$settingsKey:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;-><init>(Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cz/n;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->$settingsKey:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->c(Ljava/lang/String;)Lmyobfuscated/cz/n;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    iget-object p1, p1, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->a:Lmyobfuscated/KS/b;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->$settingsKey:Ljava/lang/String;

    const-string v6, "settingsKey"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/K30/f;->i()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v3

    :cond_3
    iput-object v0, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-class v5, Lmyobfuscated/cz/n;

    invoke-virtual {p1, v2, v5, v6, p0}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lmyobfuscated/cz/n;

    :cond_5
    if-eqz p1, :cond_d

    iget-object v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->this$0:Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/a;->b:Lcom/picsart/workspaces/impl/a;

    invoke-virtual {p1}, Lmyobfuscated/cz/n;->c()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/cz/o;

    invoke-virtual {v8}, Lmyobfuscated/cz/o;->e()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v3

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v7, v6

    :cond_8
    if-nez v7, :cond_9

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    invoke-virtual {v2, v7}, Lcom/picsart/workspaces/impl/a;->a(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Py/b;->g:Lmyobfuscated/Ms/b;

    invoke-virtual {p1}, Lmyobfuscated/cz/n;->c()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/cz/o;

    invoke-virtual {v9}, Lmyobfuscated/cz/o;->e()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v7, v6

    :cond_c
    invoke-static {p1, v7}, Lmyobfuscated/cz/n;->a(Lmyobfuscated/cz/n;Ljava/util/ArrayList;)Lmyobfuscated/cz/n;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/Ms/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->I$0:I

    iput v4, p0, Lcom/picsart/editor/addobjects/repo/subtoolsconfig/SubToolsConfigRepoImpl$getSubToolsConfig$1;->label:I

    invoke-interface {v0, p1, p0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    :goto_3
    return-object v1

    :cond_d
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

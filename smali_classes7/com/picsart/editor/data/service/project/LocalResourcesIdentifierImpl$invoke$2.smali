.class final Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "",
        "",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.editor.data.service.project.LocalResourcesIdentifierImpl$invoke$2"
    f = "LocalResourcesIdentifierImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyJson:Lmyobfuscated/Oi/j;

.field final synthetic $projectDir:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/data/service/project/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/service/project/a;Ljava/io/File;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/data/service/project/a;",
            "Ljava/io/File;",
            "Lmyobfuscated/Oi/j;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/a;

    iput-object p2, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$projectDir:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$historyJson:Lmyobfuscated/Oi/j;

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

    new-instance p1, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$projectDir:Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$historyJson:Lmyobfuscated/Oi/j;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;-><init>(Lcom/picsart/editor/data/service/project/a;Ljava/io/File;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->this$0:Lcom/picsart/editor/data/service/project/a;

    iget-object v0, v0, Lcom/picsart/editor/data/service/project/a;->a:Lmyobfuscated/kD/a;

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$projectDir:Ljava/io/File;

    invoke-interface {v0, v1}, Lmyobfuscated/kD/a;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/data/service/project/LocalResourcesIdentifierImpl$invoke$2;->$historyJson:Lmyobfuscated/Oi/j;

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "/([^\"\\\\]*)"

    invoke-static {v0, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v0, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/al0/k;

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.class final Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;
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
        "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lcom/picsart/jedi/api/portal/MiniAppEntity;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.jedi.portal.cache.InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2"
    f = "InstalledMiniAppDtoStore.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $packageId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/portal/cache/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/portal/cache/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/portal/cache/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iput-object p2, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->$packageId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->$packageId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;-><init>(Lcom/picsart/jedi/portal/cache/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eL/C;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$1:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    iget-object v0, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iget-object p1, p1, Lcom/picsart/jedi/portal/cache/a;->a:Lmyobfuscated/uL/c;

    invoke-virtual {p1}, Lmyobfuscated/uL/c;->c()Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->$packageId:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/dL/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/dL/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    new-array p1, v1, [Ljava/io/File;

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    :goto_0
    if-ge v1, v4, :cond_4

    aget-object v5, p1, v1

    new-instance v6, Ljava/io/File;

    const-string v7, "__jedi_miniapp_dto.json"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/io/File;

    const-string v7, "__jedi_runtime_install_complete"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    move-object v3, v4

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v3

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v5}, Lcom/picsart/jedi/portal/cache/a;->b(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)J

    move-result-wide v5

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/io/File;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {p1, v8}, Lcom/picsart/jedi/portal/cache/a;->b(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)J

    move-result-wide v8

    cmp-long v10, v5, v8

    if-gez v10, :cond_8

    move-object v3, v7

    move-wide v5, v8

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_7

    :goto_1
    check-cast v3, Ljava/io/File;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    invoke-static {p1, v3}, Lcom/picsart/jedi/portal/cache/a;->a(Lcom/picsart/jedi/portal/cache/a;Ljava/io/File;)Lmyobfuscated/eL/C;

    move-result-object p1

    if-nez p1, :cond_a

    :goto_2
    return-object v4

    :cond_a
    iget-object v1, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->this$0:Lcom/picsart/jedi/portal/cache/a;

    iput-object v4, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/jedi/portal/cache/InstalledMiniAppDtoStoreImpl$loadLatestRuntimeInstalled$2;->label:I

    invoke-static {v1, p1, p0}, Lcom/picsart/jedi/portal/cache/a;->c(Lcom/picsart/jedi/portal/cache/a;Lmyobfuscated/eL/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    return-object p1
.end method

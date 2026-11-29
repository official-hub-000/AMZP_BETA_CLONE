.class public final Lus/blurrr/video/builtin/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/builtin/BuiltinResourceManager;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

.field public final d:Lca/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lca/s;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtinResourceRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/blurrr/video/builtin/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lus/blurrr/video/builtin/b;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p3, p0, Lus/blurrr/video/builtin/b;->c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iput-object p4, p0, Lus/blurrr/video/builtin/b;->d:Lca/s;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lus/blurrr/video/builtin/b;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->m()I

    move-result v0

    iget-object v1, p0, Lus/blurrr/video/builtin/b;->c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-interface {v1, v0}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->c(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p0}, Lus/blurrr/video/builtin/BuiltinResourceManagerImpl$initialization$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lus/blurrr/video/builtin/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/b1;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lus/blurrr/video/builtin/b;->d:Lca/s;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

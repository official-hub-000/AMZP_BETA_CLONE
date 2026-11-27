.class public final LIa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/builtindatasource/BuiltInBlendModeDatasource;


# instance fields
.field public final a:Lca/s;

.field public final b:Lus/blurrr/video/BLAssetManager;


# direct methods
.method public constructor <init>(Lca/s;Lus/blurrr/video/BLAssetManager;)V
    .locals 1

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/b;->a:Lca/s;

    iput-object p2, p0, LIa/b;->b:Lus/blurrr/video/BLAssetManager;

    return-void
.end method


# virtual methods
.method public final a(LUa/g;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LIa/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LIa/a;-><init>(LIa/b;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, LIa/b;->a:Lca/s;

    invoke-static {v0, p0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

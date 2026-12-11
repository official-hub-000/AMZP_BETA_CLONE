.class final Lorg/koin/androidx/scope/ComponentActivityExtKt$activityScope$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lorg/koin/core/scope/a;",
        "invoke",
        "()Lorg/koin/core/scope/a;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_activityScope:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityScope$1;->$this_activityScope:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityScope$1;->invoke()Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/koin/core/scope/a;
    .locals 4

    iget-object v0, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityScope$1;->$this_activityScope:Landroidx/activity/ComponentActivity;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/em0/a;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/b6/a;->x(Landroid/content/ComponentCallbacks;)Lmyobfuscated/jm0/a;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/ii/c;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "scopeId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/scope/a;

    if-nez v1, :cond_0

    invoke-static {v0, v0}, Lmyobfuscated/fD/c;->n(Landroid/content/ComponentCallbacks;Lmyobfuscated/e2/A;)Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Activity should implement AndroidScopeComponent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

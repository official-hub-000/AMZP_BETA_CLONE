.class final Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;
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
.field final synthetic $this_activityRetainedScope:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;->$this_activityRetainedScope:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;->invoke()Lorg/koin/core/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/koin/core/scope/a;
    .locals 7

    iget-object v0, p0, Lorg/koin/androidx/scope/ComponentActivityExtKt$activityRetainedScope$1;->$this_activityRetainedScope:Landroidx/activity/ComponentActivity;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lmyobfuscated/em0/a;

    if-eqz v1, :cond_1

    new-instance v1, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$1;

    invoke-direct {v1, v0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    const-class v2, Lmyobfuscated/gm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    new-instance v3, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$2;

    invoke-direct {v3, v0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v4, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v0}, Lorg/koin/androidx/scope/ComponentActivityExtKt$createActivityRetainedScope$$inlined$viewModels$default$3;-><init>(Lmyobfuscated/Qk0/a;Landroidx/activity/ComponentActivity;)V

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/e2/l0;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/j0;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/g2/c;

    const-string v6, "store"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "factory"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "extras"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/ai0/n;

    invoke-direct {v6, v3, v1, v4}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-static {v6, v2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gm0/b;

    iget-object v2, v1, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    if-nez v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/b6/a;->x(Landroid/content/ComponentCallbacks;)Lmyobfuscated/jm0/a;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/ii/c;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/rm0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-direct {v4, v0}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    invoke-virtual {v2, v3, v4, v5}, Lmyobfuscated/jm0/a;->b(Ljava/lang/String;Lmyobfuscated/rm0/a;Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    :cond_0
    iget-object v0, v1, Lmyobfuscated/gm0/b;->b:Lorg/koin/core/scope/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Activity should implement AndroidScopeComponent"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

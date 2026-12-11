.class public final Lcom/picsart/editor/base/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/editor/base/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/editor/base/EditorConcurrency$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v3}, Lcom/picsart/editor/base/EditorConcurrency$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    sput-object v2, Lcom/picsart/editor/base/b;->a:Ljava/lang/Object;

    const-string v2, "app_coroutine_scope_qualifier"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v4, Lcom/picsart/editor/base/EditorConcurrency$special$$inlined$inject$default$2;

    invoke-direct {v4, v0, v2, v3}, Lcom/picsart/editor/base/EditorConcurrency$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/yj/j0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/yj/j0;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/base/b;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/jI/q;Lmyobfuscated/pY/e;Lmyobfuscated/ma0/e;)Lmyobfuscated/dl0/u0;
    .locals 4

    sget-object v0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v1

    new-instance v2, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p0, v3}, Lcom/picsart/editor/base/EditorConcurrency$downloadThenUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/zz/d;Lmyobfuscated/zz/e;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lmyobfuscated/Au/b;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/b;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    return-object v0
.end method

.method public static final c(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lmyobfuscated/Ih0/l0;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    sget-object p0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Au/a;

    new-instance v2, Lcom/picsart/editor/base/EditorConcurrency$launchGuarded$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/editor/base/EditorConcurrency$launchGuarded$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final d(JLcom/facebook/appevents/d;)V
    .locals 4

    sget-object v0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/editor/base/EditorConcurrency$runInBackgroundAfterDelay$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/picsart/editor/base/EditorConcurrency$runInBackgroundAfterDelay$1;-><init>(JLjava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final e(Ljava/util/concurrent/Callable;Lmyobfuscated/zz/f;)V
    .locals 8

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    sget-object v0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v7

    new-instance v1, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/zz/f;Lmyobfuscated/dl0/x;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v7, p1, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final f(Ljava/util/concurrent/Callable;)V
    .locals 4

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v1, Lmyobfuscated/L3/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/L3/u;-><init>(Ljava/util/concurrent/Callable;I)V

    sget-object p0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Au/a;

    new-instance v2, Lcom/picsart/editor/base/EditorConcurrency$launchGuarded$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/editor/base/EditorConcurrency$launchGuarded$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final g(Ljava/util/concurrent/Callable;Lmyobfuscated/zz/f;)V
    .locals 8

    sget-object v0, Lcom/picsart/editor/base/b;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/dl0/x;

    sget-object v0, Lcom/picsart/editor/base/b;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/a;

    invoke-static {}, Lcom/picsart/editor/base/b;->b()Lmyobfuscated/Au/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v7

    new-instance v1, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/base/EditorConcurrency$launchBackgroundThenUi$1;-><init>(Ljava/lang/Runnable;Lmyobfuscated/zz/f;Lmyobfuscated/dl0/x;Ljava/util/concurrent/Callable;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v7, p1, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

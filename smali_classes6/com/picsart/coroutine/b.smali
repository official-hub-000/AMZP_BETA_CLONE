.class public abstract Lcom/picsart/coroutine/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/G;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$asyncOnIO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$asyncOnIO$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnBackground$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnBackground$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnIO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnIO$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/picsart/camera/a;Lmyobfuscated/A30/k;Lmyobfuscated/Qk0/e;)V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    new-instance v0, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnIO$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnIO$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUi$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUi$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcom/picsart/share/g;Lmyobfuscated/G9/b;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "handler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    new-instance v0, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUi$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUi$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUiImmediate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$launchOnUiImmediate$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, p0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, p0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$switchToUi$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/coroutine/ViewModelScopeCoroutineWrapperKt$switchToUi$2;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

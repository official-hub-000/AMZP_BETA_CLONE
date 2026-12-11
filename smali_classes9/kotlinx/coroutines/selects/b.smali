.class public final Lkotlinx/coroutines/selects/b;
.super Lkotlinx/coroutines/selects/c;


# instance fields
.field public final g:Lmyobfuscated/dl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;)V
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/coroutines/selects/c;-><init>(Lmyobfuscated/Gk0/h;)V

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    iput-object v0, p0, Lkotlinx/coroutines/selects/b;->g:Lmyobfuscated/dl0/l;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlinx/coroutines/selects/b;->g:Lmyobfuscated/dl0/l;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/selects/c;->a:Lmyobfuscated/Gk0/h;

    invoke-static {v1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lkotlinx/coroutines/selects/SelectBuilderImpl$getResult$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lkotlinx/coroutines/selects/SelectBuilderImpl$getResult$1;-><init>(Lkotlinx/coroutines/selects/b;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x1

    invoke-static {v1, v4, v2, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

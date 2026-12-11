.class public abstract Lcom/picsart/mvi/binder/lifecycle/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;
.implements Lmyobfuscated/e2/z;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "androidLifecycle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v0, v0, v1}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/mvi/binder/lifecycle/a;->a:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lcom/picsart/mvi/binder/lifecycle/BaseAndroidBinderLifecycle$1;

    invoke-direct {v1, v0}, Lcom/picsart/mvi/binder/lifecycle/BaseAndroidBinderLifecycle$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/z;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/mvi/binder/lifecycle/a;->a:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lkotlinx/coroutines/flow/H;->l(Lkotlinx/coroutines/flow/H;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    return-object p1
.end method

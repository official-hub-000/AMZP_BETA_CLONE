.class public final synthetic Lcom/picsart/effect/common/lifecycle/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/effect/common/lifecycle/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/effect/common/lifecycle/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/effect/common/lifecycle/a;->a:Lcom/picsart/effect/common/lifecycle/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/e2/A;

    new-instance v0, Lmyobfuscated/AC/c;

    new-instance v1, Lmyobfuscated/A20/a;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/picsart/effect/common/lifecycle/a;->a:Lcom/picsart/effect/common/lifecycle/b;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$2;

    invoke-direct {v2, v3}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$2;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$3;

    invoke-direct {v3, v4}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$3;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$4;

    invoke-direct {v4, v5}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$4;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$5;

    invoke-direct {v5, v6}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$5;-><init>(Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$6;

    invoke-direct {v6, v7}, Lcom/picsart/effect/common/lifecycle/FragmentLifecyclePlugin$1$viewObserver$6;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/AC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

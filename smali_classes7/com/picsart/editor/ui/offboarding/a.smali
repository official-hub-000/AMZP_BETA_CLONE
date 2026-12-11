.class public final synthetic Lcom/picsart/editor/ui/offboarding/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/editor/ui/offboarding/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/ui/offboarding/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/a;->a:Lcom/picsart/editor/ui/offboarding/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/e2/A;

    new-instance v0, Lmyobfuscated/mC/c;

    new-instance v1, Lmyobfuscated/lw/d;

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/picsart/editor/ui/offboarding/a;->a:Lcom/picsart/editor/ui/offboarding/b;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$2;

    invoke-direct {v2, v3}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$2;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$3;

    invoke-direct {v3, v4}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$3;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    new-instance v4, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$4;

    invoke-direct {v4, v5}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$4;-><init>(Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$5;

    invoke-direct {v5, v6}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$5;-><init>(Ljava/lang/Object;)V

    move-object v7, v6

    new-instance v6, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$6;

    invoke-direct {v6, v7}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$1$viewObserver$6;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/mC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-interface {p1}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

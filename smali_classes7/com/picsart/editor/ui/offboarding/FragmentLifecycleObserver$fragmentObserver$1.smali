.class final synthetic Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "performOnCreate()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/picsart/editor/ui/offboarding/b;

    const-string v4, "performOnCreate"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$1;->invoke()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/ui/offboarding/b;

    iget-object v1, v0, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/editor/ui/offboarding/b;->c:Lmyobfuscated/AC/e;

    iget-object v2, v2, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->b:Landroid/os/Bundle;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v4, v3

    :cond_0
    iput-boolean v4, v0, Lcom/picsart/editor/ui/offboarding/b;->b:Z

    new-instance v2, Lmyobfuscated/AC/h;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/AC/h;-><init>(Lmyobfuscated/S3/g;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v1

    new-instance v5, Lmyobfuscated/ai0/n;

    invoke-direct {v5, v4, v2, v1}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lmyobfuscated/mC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lmyobfuscated/ai0/n;->y(Lmyobfuscated/Rk0/c;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mC/b;

    iget-boolean v0, v0, Lcom/picsart/editor/ui/offboarding/b;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v2, v1, Lmyobfuscated/mC/b;->b:Z

    if-eqz v2, :cond_1

    sget-object v0, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;->INITIALIZING:Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lmyobfuscated/mC/b;->b:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;->INITIALIZING:Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;->INITIALIZING:Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;

    :goto_0
    iput-boolean v3, v1, Lmyobfuscated/mC/b;->b:Z

    return-void
.end method

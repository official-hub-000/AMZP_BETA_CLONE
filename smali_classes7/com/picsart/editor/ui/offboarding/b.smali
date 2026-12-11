.class public abstract Lcom/picsart/editor/ui/offboarding/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public b:Z

.field public final c:Lmyobfuscated/AC/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, "hostFragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/b;->a:Landroidx/fragment/app/Fragment;

    sget-object v0, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;->INITIALIZING:Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$RecreationType;

    new-instance v0, Lmyobfuscated/AC/e;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/editor/ui/offboarding/b;->c:Lmyobfuscated/AC/e;

    new-instance v0, Lmyobfuscated/mC/c;

    new-instance v1, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$1;

    invoke-direct {v1, p0}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$2;

    invoke-direct {v2, p0}, Lcom/picsart/editor/ui/offboarding/FragmentLifecycleObserver$fragmentObserver$2;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/mC/c;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;I)V

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    new-instance v1, Lcom/picsart/editor/ui/offboarding/a;

    invoke-direct {v1, p0}, Lcom/picsart/editor/ui/offboarding/a;-><init>(Lcom/picsart/editor/ui/offboarding/b;)V

    new-instance v2, Lmyobfuscated/mC/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(Landroid/view/View;)V
    .locals 0

    return-void
.end method

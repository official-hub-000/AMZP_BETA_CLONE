.class public final Lmyobfuscated/Mz/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public b:Lmyobfuscated/Bc/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mz/r;->a:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mz/r;->b:Lmyobfuscated/Bc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Mz/r;->b:Lmyobfuscated/Bc/a;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Mz/r;->b:Lmyobfuscated/Bc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v0, v0, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Mz/r;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget v1, Lmyobfuscated/Bc/a;->y0:I

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v1}, Lmyobfuscated/BM/r;->l(I)Lmyobfuscated/Bc/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/a2/n;->T1(Z)V

    const-string v2, "LoaderDialog"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/Mz/r;->b:Lmyobfuscated/Bc/a;

    return-void
.end method
